import {test} from 'node:test'
import assert from 'node:assert/strict'
import {createRequire} from 'node:module'
const M=createRequire(import.meta.url)('../design/motion-analysis.js')

// Synthetic clip: every transition is a smooth bump of per-frame change between from and to.
// A dropped frame accumulates the change of the frames it skipped, like a real diff does.
function clip({fps=60,seconds=3,moves=[],noise=0,drop=()=>false}){
 let seed=7,carry=0
 const rand=()=>(seed=seed*16807%2147483647)/2147483647
 const samples=[{t:0,diff:null}]
 for(let i=1;i<=Math.round(seconds*fps);i++){
  const t=i/fps,mid=t-.5/fps
  let v=noise*rand()
  for(const {from,to,size} of moves)if(mid>from&&mid<to)v+=size*Math.sin(Math.PI*(mid-from)/(to-from))
  carry+=v
  if(drop(i))continue
  samples.push({t,diff:carry});carry=0
 }
 return samples
}
const close=(actual,expected,tolerance,label)=>assert.ok(Math.abs(actual-expected)<=tolerance,label+': '+actual+' is not within '+tolerance+' of '+expected)
function matches(segment,from,to,tolerance=.07){
 close(segment.start,from,tolerance,'start')
 close(segment.peak,(from+to)/2,tolerance,'peak')
 close(segment.settle,to,tolerance,'settle')
 close(segment.duration,to-from,tolerance*1.5,'duration')
}

test('frameDiff is the grayscale mean of absolute RGB differences',()=>{
 const a=[0,0,0,255, 10,10,10,255],b=[100,0,0,255, 10,10,10,255]
 close(M.frameDiff(a,b),.299*100/2,1e-6,'diff')
 assert.equal(M.frameDiff(a,a),0)
})
test('one known motion yields start, peak and settle',()=>{
 const {segments}=M.analyze(clip({moves:[{from:1,to:1.4,size:8}]}))
 assert.equal(segments.length,1)
 matches(segments[0],1,1.4)
 assert.equal(segments[0].intensity,1)
 assert.equal(segments[0].runsToEnd,false)
})
test('30 fps clips are measured too',()=>{
 const {segments,fps}=M.analyze(clip({fps:30,moves:[{from:.5,to:.8,size:6}]}))
 close(fps,30,.5,'fps')
 assert.equal(segments.length,1)
 matches(segments[0],.5,.8)
})
test('dropped frames are counted and do not create spikes',()=>{
 const drop=i=>i===70||i===71||i===72
 const move={from:1,to:1.6,size:6}
 const full=M.analyze(clip({moves:[move]})),holed=M.analyze(clip({moves:[move],drop}))
 assert.equal(holed.dropped,3)
 assert.equal(full.dropped,0)
 const top=r=>Math.max(...r.points.map(p=>p.value))
 assert.ok(top(holed)<=top(full)*1.05,'normalized value must not spike')
 assert.equal(holed.segments.length,1)
 matches(holed.segments[0],1,1.6)
 assert.ok(holed.fps<full.fps)
})
test('presentedFrames gaps count as dropped frames',()=>{
 const samples=clip({seconds:1}).map((s,i)=>({...s,presented:i<30?i:i+2}))
 assert.equal(M.analyze(samples).dropped,2)
})
test('static clip has no segments',()=>{
 assert.deepEqual(M.analyze(clip({})).segments,[])
 assert.deepEqual(M.analyze([]).segments,[])
 assert.deepEqual(M.analyze([{t:0,diff:null}]).segments,[])
})
test('compression noise and a lone keyframe pulse are not motion',()=>{
 const samples=clip({noise:.2})
 assert.deepEqual(M.analyze(samples).segments,[])
 samples[60].diff=1.4
 assert.deepEqual(M.analyze(samples).segments,[])
})
test('motion is found above noise',()=>{
 const {segments}=M.analyze(clip({noise:.3,moves:[{from:1,to:1.5,size:7}]}))
 assert.equal(segments.length,1)
 matches(segments[0],1,1.5,.09)
})
test('30 fps content in a 60 fps container keeps its gentle motion',()=>{
 const samples=clip({moves:[{from:0,to:1,size:1.5},{from:2.4,to:2.41,size:37}]})
 for(let i=1;i+1<samples.length;i+=2){samples[i+1].diff+=samples[i].diff;samples[i].diff=0}
 const {segments}=M.analyze(samples)
 assert.equal(segments.length,2)
 close(segments[0].start,0,.1,'start')
 close(segments[0].settle,1,.1,'settle')
})
test('a single-frame hard cut is kept',()=>{
 const samples=clip({})
 samples[60].diff=40
 const {segments}=M.analyze(samples)
 assert.equal(segments.length,1)
 close(segments[0].peak,1,.03,'peak')
})
test('two close transitions stay separate',()=>{
 const {segments}=M.analyze(clip({moves:[{from:.6,to:.9,size:8},{from:1.1,to:1.4,size:4}]}))
 assert.equal(segments.length,2)
 matches(segments[0],.6,.9)
 matches(segments[1],1.1,1.4)
 close(segments[1].intensity,.5,.08,'intensity')
})
test('motion running into the end of the clip is flagged',()=>{
 const {segments}=M.analyze(clip({seconds:2,moves:[{from:1.6,to:2.4,size:8}]}))
 assert.equal(segments.length,1)
 close(segments[0].start,1.6,.07,'start')
 close(segments[0].settle,2,.001,'settle')
 assert.equal(segments[0].runsToEnd,true)
})
test('constant motion over the whole clip is one segment',()=>{
 const samples=clip({}).map((s,i)=>i?{...s,diff:5}:s)
 const {segments}=M.analyze(samples)
 assert.equal(segments.length,1)
 assert.equal(segments[0].runsFromStart,true)
 assert.equal(segments[0].runsToEnd,true)
})
test('only shots and app sites crop to the phone region',()=>{
 const phone=M.regionFor('shots',2000,2000)
 assert.ok(phone.sx>0&&phone.sw<2000&&phone.sh<2000)
 assert.deepEqual(M.regionFor('motion',1920,1920),{sx:0,sy:0,sw:1920,sh:1920,phone:false})
 assert.equal(M.regionFor('shots',400,900).phone,false)
})
test('a badly under-sampled run is called out',()=>{
 const result=M.analyze(clip({moves:[{from:1,to:1.6,size:6}],drop:i=>i%3!==0&&i>60}))
 assert.equal(M.sparse(result),true)
 assert.equal(M.sparse(M.analyze(clip({}))),false)
 assert.match(M.formatSpec({title:'t',code:'1',width:1,height:1,duration:3,region:'entire frame'},result),/Many frames were skipped/)
})
test('a pass that skips frames starts over more slowly, within limits',()=>{
 assert.equal(M.slowerRate(1,300,500,14),.5)
 assert.equal(M.slowerRate(.5,40,700,14),.25)
 assert.equal(M.slowerRate(.25,300,500,14),0)
 assert.equal(M.slowerRate(1,12,810,14),0)
 assert.equal(M.slowerRate(1,4,40,14),0)
 assert.equal(M.slowerRate(1,900,900,131),0)
 assert.equal(M.slowerRate(.5,100,900,45),0)
})
test('spec lists segments in milliseconds with limits',()=>{
 const result=M.analyze(clip({moves:[{from:1,to:1.4,size:8}]}))
 const info={title:'Demo | Picker',app:'Bevel',code:'1641945550',width:2160,height:2160,duration:3,region:'central phone region'}
 const text=M.formatSpec(info,result)
 for(const part of ['Demo | Picker','1641945550','guides/references/1641945550/DESIGN.md','2160 × 2160','3.00 s','60.0 fps','| # | Start | Peak | Settle | Duration | Relative intensity |','100%','not easing curves or spring parameters'])assert.ok(text.includes(part),'missing '+part)
 const s=result.segments[0]
 assert.ok(text.includes('| 1 | '+Math.round(s.start*1000)+' ms | '+Math.round(s.peak*1000)+' ms | '+Math.round(s.settle*1000)+' ms | '+Math.round(s.duration*1000)+' ms |'))
 assert.match(M.formatSpec(info,M.analyze(clip({}))),/No transitions/)
})
