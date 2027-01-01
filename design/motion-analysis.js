// Pure measurements for Motion Lens. Loads as a classic script (window.MotionAnalysis) and from Node.
(root=>{
const GRID=96
const SMOOTH=.025   // neighbours within this many seconds are averaged at half weight
const MERGE=.1      // quieter gaps shorter than this stay inside one segment
const BLIP=.06      // shorter than this and faint: a keyframe pulse, not a transition

// AI.md: Shots and App Sites use the central phone region, Motion and Snippets the entire frame.
// The phone mockups in square recordings sit at about 29-71% of the width and 7-93% of the height.
// Non-square recordings are already cropped to their content, so they are measured whole.
function regionFor(kind,w,h){
 const phone=(kind==='shots'||kind==='appsites')&&w===h
 return phone?{sx:w*.29,sy:h*.07,sw:w*.42,sh:h*.86,phone}:{sx:0,sy:0,sw:w,sh:h,phone}
}
// Mean absolute RGB difference of two RGBA buffers, converted to grayscale (0-255).
function frameDiff(a,b){
 let sum=0
 for(let i=0;i<a.length;i+=4)sum+=.299*Math.abs(a[i]-b[i])+.587*Math.abs(a[i+1]-b[i+1])+.114*Math.abs(a[i+2]-b[i+2])
 return a.length?sum/(a.length/4):0
}
const percentile=(values,q)=>{
 if(!values.length)return 0
 const sorted=[...values].sort((a,b)=>a-b)
 return sorted[Math.floor(q*(sorted.length-1))]
}
// samples: [{t, diff, presented?}] in playback order; diff compares a frame with the previous sample.
// A diff spanning skipped frames is scaled back to one frame interval so drops do not look like spikes.
function normalize(samples){
 const gaps=samples.slice(1).map((s,i)=>s.t-samples[i].t).filter(d=>d>0)
 const frame=percentile(gaps,.25)
 let timeDrops=0,countDrops=0
 const points=[]
 samples.forEach((s,i)=>{
  if(!i){points.push({t:s.t,value:0});return}
  const previous=samples[i-1],dt=s.t-previous.t
  if(dt<=0)return
  timeDrops+=Math.max(0,Math.round(dt/frame)-1)
  if(s.presented!=null&&previous.presented!=null)countDrops+=Math.max(0,s.presented-previous.presented-1)
  points.push({t:s.t,value:s.diff*Math.min(1,frame/dt)})
 })
 const span=points.length>1?points.at(-1).t-points[0].t:0
 return {points,frame,dropped:Math.max(timeDrops,countDrops),fps:span?(points.length-1)/span:0}
}
function smooth(points){
 return points.map((p,i)=>{
  let sum=p.value,weight=1
  for(const step of [-1,1])for(let j=i+step;j>0&&points[j]&&Math.abs(points[j].t-p.t)<=SMOOTH;j+=step){sum+=points[j].value*.5;weight+=.5}
  return sum/weight
 })
}
// Thresholds follow the clip: a quiet floor, its frame-to-frame jitter and (capped) its strongest motion.
function thresholds(points,smoothed){
 const values=points.slice(1).map(p=>p.value)
 const floor=Math.min(percentile(values,.1),1)
 // two samples apart: 30 fps content in a 60 fps file alternates between change and none
 const jitter=percentile(values.slice(2).map((v,i)=>Math.abs(v-values[i])),.5)
 const on=floor+Math.max(.35,Math.min(7.5*jitter,2),Math.min(.04*(percentile(smoothed.slice(1),.98)-floor),1.5))
 return {floor,on,off:floor+(on-floor)*.45}
}
// Each point is the change between the previous frame and this one, so a segment
// starts at the frame before its first changing point and settles at its last one.
function detectSegments(points){
 if(points.length<2)return []
 const smoothed=smooth(points),{floor,on,off}=thresholds(points,smoothed)
 const runs=[]
 for(let i=1;i<points.length;i++){
  if(smoothed[i]<=off)continue
  let j=i
  while(j+1<points.length&&smoothed[j+1]>off)j++
  let first=i,last=j
  while(first<last&&points[first].value<=off)first++
  while(last>first&&points[last].value<=off)last--
  const strong=smoothed.slice(i,j+1).some(v=>v>on)
  const previous=runs.at(-1)
  if(previous&&points[first-1].t-points[previous.last].t<MERGE){previous.last=last;previous.strong||=strong}
  else runs.push({first,last,strong})
  i=j
 }
 const segments=[]
 for(const {first,last,strong} of runs){
  if(!strong)continue
  let top=first
  for(let i=first+1;i<=last;i++)if(smoothed[i]>smoothed[top])top=i
  const start=points[first-1].t,settle=points[last].t
  if(settle-start<BLIP&&smoothed[top]<floor+3)continue
  segments.push({start,peak:points[top].t,settle,duration:settle-start,strength:smoothed[top],runsFromStart:first===1,runsToEnd:last===points.length-1})
 }
 const max=Math.max(...segments.map(s=>s.strength))
 for(const s of segments)s.intensity=s.strength/max
 return segments
}
function analyze(samples){
 const measured=normalize(samples)
 return {...measured,segments:detectSegments(measured.points)}
}
// More than a quarter of the frames missing means short transitions may be missed or mistimed.
const sparse=result=>result.dropped>(result.dropped+result.points.length-1)*.25
const RATES=[1,.5,.25]
const MAX_PASS=120   // seconds of wall time a slowed pass may take
// The playback rate to start over at when a pass is skipping more than 5% of its frames, or 0 to carry on.
function slowerRate(rate,dropped,measured,duration){
 if(dropped<6||dropped<=(dropped+measured)*.05)return 0
 const next=RATES[RATES.indexOf(rate)+1]
 return next&&duration/next<=MAX_PASS?next:0
}
const ms=t=>Math.round(t*1000)+' ms'
function formatSpec(info,result){
 const rows=result.segments.map((s,i)=>'| '+[i+1,ms(s.start),ms(s.peak),ms(s.settle),ms(s.duration),Math.round(s.intensity*100)+'%'].join(' | ')+' |')
 const notes=[]
 if(result.segments.some(s=>s.runsFromStart))notes.push('A segment is already moving on the first frame, so its start is the start of the clip.')
 if(result.segments.some(s=>s.runsToEnd))notes.push('A segment is still moving on the last frame, so its settle time is the end of the clip.')
 if(sparse(result))notes.push('Many frames were skipped while measuring, so treat these times as approximate and analyze again.')
 return [
  '## Motion spec: '+info.title,
  '',
  '- Reference: '+info.code+(info.app?' ('+info.app+')':''),
  '- Design guide: guides/references/'+info.code+'/DESIGN.md',
  '- Clip: '+info.width+' × '+info.height+' px, '+info.duration.toFixed(2)+' s',
  '- Measured: '+info.region+' on a '+GRID+' × '+GRID+' grid, '+result.fps.toFixed(1)+' fps effective sampling, '+result.dropped+' frames skipped',
  '',
  ...(rows.length?['| # | Start | Peak | Settle | Duration | Relative intensity |','| --- | --- | --- | --- | --- | --- |',...rows]:['No transitions rose above the noise floor.']),
  ...(notes.length?['',...notes]:[]),
  '',
  'Limits: these numbers describe how much the pixels changed over time, measured in a browser from the recording. They are not easing curves or spring parameters, and they do not separate gesture tracking from release animation. Intensity is relative to the strongest segment of this clip.'
 ].join('\n')
}
const api={GRID,regionFor,frameDiff,normalize,detectSegments,analyze,sparse,slowerRate,formatSpec}
if(typeof module==='object'&&module.exports)module.exports=api
else root.MotionAnalysis=api
})(globalThis)
