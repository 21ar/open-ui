// Motion Lens: measures the recording in the detail dialog, frame by frame, in the browser.
// Reuses gallery.js globals (catalog, results, limit, browse, render, grid, modal) once the page is parsed.
// Loaded before gallery.js so its hashchange listener runs first and can keep the view under an entry.
(()=>{
const M=MotionAnalysis
const RAW='https://raw.githubusercontent.com/21ar/open-ui/main/library/'
const MIN_LOOP=.2
const calm=()=>matchMedia('(prefers-reduced-motion:reduce)').matches
const canMeasure='requestVideoFrameCallback' in HTMLVideoElement.prototype
let current=null,lens=null,base=''

// Sparse checkouts have no media: load it from GitHub, with CORS so the canvas stays readable.
document.addEventListener('error',e=>{
 const el=e.target,video=el instanceof HTMLVideoElement
 if(video?!el.closest('dialog'):!(el instanceof HTMLImageElement)||el.matches('.icon'))return
 const src=el.getAttribute('src')
 if(!src?.startsWith('library/')){if(video)el.dataset.failed='1';return}
 if(video)el.crossOrigin='anonymous'
 el.src=RAW+src.slice(8)
},true)

const params=hash=>new URLSearchParams(hash.slice(1))
const entryHash=(r,panel)=>'#entry='+encodeURIComponent(r.reference_code)+(panel?'&lens=1':'')
const setHash=(hash,state=history.state)=>history.replaceState(state,'',location.pathname+location.search+hash)
const make=(tag,props={},...children)=>{
 const el=Object.assign(document.createElement(tag),props)
 el.append(...children)
 return el
}
async function copyText(text,button,holder){
 try{
  await navigator.clipboard.writeText(text)
  const label=button.dataset.label||=button.textContent
  button.textContent='Copied ✓'
  setTimeout(()=>button.textContent=label,1600)
 }catch{
  const box=holder.querySelector('textarea.lens-copy')||holder.appendChild(make('textarea',{className:'lens-copy',readOnly:true,rows:6,ariaLabel:'Text to copy'}))
  box.value=text;box.focus();box.select()
 }
}

// Adds the lens controls to the dialog that gallery.js has just filled.
function decorate(r){
 lens?.destroy();lens=null
 current=r
 if(!r.reference_code)return
 if(params(location.hash).get('entry')!==r.reference_code){
  base=location.hash
  history.pushState({openUIEntry:true},'',location.pathname+location.search+entryHash(r))
 }
 const video=$('#detail video'),aside=$('#detail aside')
 const poster=new Image()
 poster.onerror=()=>video.poster=RAW+url(r.p).slice(8)
 poster.src=url(r.p)
 const analyze=make('button',{type:'button',className:'lens-open',textContent:'Analyze motion'})
 analyze.onclick=()=>{openPanel();lens.run();lens.reveal()}
 aside.querySelector('h2').after(analyze)
 const link=make('button',{type:'button',textContent:'Copy link'})
 link.onclick=()=>copyText(location.href.split('#')[0]+entryHash(r,!!lens),link,aside)
 aside.append(link)
 $('#related').addEventListener('click',()=>setHash('#app='+encodeURIComponent(r.n),null),true)
}
function openPanel(){
 if(!lens)lens=createLens(current,$('#detail video'))
 setHash(entryHash(current,true))
}
function onCard(e){
 // composedPath survives gallery.js removing the hover preview that was clicked
 const card=e.composedPath().find(el=>el.tagName==='ARTICLE')
 if(!card||!modal.open||e.target.closest?.('.heart'))return
 const r=results[card.dataset.i]
 if(r?.v)decorate(r)
}

// #entry=<reference_code>[&lens=1]: opens through the entry's own card, in its app view if needed.
function openFromHash(){
 const route=params(location.hash),code=route.get('entry')
 const r=catalog.find(x=>x.v&&x.reference_code===code)
 if(!r){if(modal.open)modal.close();return}
 if(!modal.open||current!==r){
  let i=results.indexOf(r)
  if(i<0){browse('app',r.n);i=results.indexOf(r);base='#app='+encodeURIComponent(r.n)}
  if(i>=limit){limit=i+1;render()}
  // browse() may rewrite the hash on its own; restore the entry route before the dialog opens
  setHash('#entry='+encodeURIComponent(code)+(route.has('lens')?'&lens=1':''))
  grid.querySelector('article[data-i="'+i+'"] .tile').click()
  const video=$('#detail video')
  if(video&&(calm()||route.has('lens'))){video.autoplay=false;video.pause()}
 }
 if(route.has('lens')&&!lens)openPanel()
}
// Entry routes, and closing back to the view an entry was opened from, never reach gallery.js's router.
window.addEventListener('hashchange',e=>{
 if(params(location.hash).has('entry')){e.stopImmediatePropagation();openFromHash();return}
 if(!params(new URL(e.oldURL).hash).has('entry'))return
 if(modal.open)modal.close()
 if(location.hash===base)e.stopImmediatePropagation()
})
function onClose(){
 if(modal.open)return
 lens?.destroy();lens=null;current=null
 if(!params(location.hash).has('entry'))return
 if(history.state?.openUIEntry)history.back()
 else setHash(base)
}

function createLens(r,video){
 const life=new AbortController(),listen=(target,type,fn)=>target.addEventListener(type,fn,{signal:life.signal})
 const duration=()=>video.duration||r.s
 const region=M.regionFor(r.k,r.w,r.h)
 const regionName=region.phone?'central phone region':'entire frame'
 let job=null,result=null,points=[],selected=-1,frameRequest=0,pending=null

 const status=make('p',{className:'lens-status',role:'status'})
 const run=make('button',{type:'button',className:'lens-run',textContent:'Analyze'})
 const canvas=make('canvas',{ariaHidden:'true'})
 const curve=make('div',{className:'lens-curve',tabIndex:-1,role:'slider',ariaLabel:'Motion curve: seek through the recording'},canvas)
 curve.setAttribute('aria-disabled','true')
 const button=(text,label,onclick)=>make('button',{type:'button',textContent:text,ariaLabel:label,onclick,disabled:true})
 const previous=button('‹ Frame','Previous frame',()=>step(-1))
 const play=button('Play','Play',()=>toggle())
 const next=button('Frame ›','Next frame',()=>step(1))
 const speed=make('select',{ariaLabel:'Playback speed',disabled:true},...[1,.5,.25].map(v=>make('option',{value:v,textContent:v+'×'})))
 const copy=button('Copy motion spec',null,()=>copyText(M.formatSpec({title:r.t,app:r.n,code:r.reference_code,width:r.w,height:r.h,duration:duration(),region:regionName},result),copy,panel))
 copy.className='lens-spec'
 const legend=make('p',{className:'lens-legend',innerHTML:'<span class="k-start">Start</span><span class="k-peak">Peak</span><span class="k-settle">Settle</span><span>Height: √ pixel change</span>'})
 const table=make('div',{className:'lens-table'})
 const note=make('p',{className:'lens-note',textContent:'Measures pixel change in the '+regionName+'. It does not recover easing curves or spring parameters.'})
 const panel=make('div',{className:'lens',role:'region',ariaLabel:'Motion Lens'},
  make('div',{className:'lens-head'},make('h3',{textContent:'Motion Lens'}),run),
  status,curve,legend,make('div',{className:'lens-tools'},previous,play,next,speed,copy),table,note)
 $('#detail').classList.add('has-lens')
 video.after(panel)

 const say=text=>status.textContent=text
 const enable=on=>{
  for(const el of [previous,play,next,speed,copy])el.disabled=!on
  curve.tabIndex=on?0:-1
  curve.setAttribute('aria-disabled',String(!on))
 }

 function draw(){
  const width=curve.clientWidth,height=curve.clientHeight,ratio=devicePixelRatio||1
  if(!width)return
  if(canvas.width!==Math.round(width*ratio)||canvas.height!==Math.round(height*ratio)){canvas.width=Math.round(width*ratio);canvas.height=Math.round(height*ratio)}
  const ctx=canvas.getContext('2d'),css=getComputedStyle(panel)
  const color=name=>css.getPropertyValue(name).trim()
  ctx.setTransform(ratio,0,0,ratio,0,0);ctx.clearRect(0,0,width,height)
  const pad=8,top=20,bottom=height-18,total=duration()
  const x=t=>pad+Math.min(1,t/total)*(width-2*pad)
  const max=points.reduce((m,p)=>Math.max(m,p.value),4)
  const y=v=>bottom-Math.sqrt(v/max)*(bottom-top)
  const line=(from,to,style,dash=[],size=1)=>{
   ctx.beginPath();ctx.setLineDash(dash);ctx.strokeStyle=style;ctx.lineWidth=size
   ctx.moveTo(...from);ctx.lineTo(...to);ctx.stroke();ctx.setLineDash([])
  }
  ctx.font='11px '+css.fontFamily
  const segments=result?.segments||[]
  segments.forEach((s,i)=>{
   ctx.globalAlpha=i===selected?.24:.09;ctx.fillStyle=color('--blue')
   ctx.fillRect(x(s.start),top-4,Math.max(2,x(s.settle)-x(s.start)),bottom-top+4)
   ctx.globalAlpha=1
  })
  line([pad,bottom],[width-pad,bottom],color('--line'))
  if(points.length>1){
   ctx.beginPath();ctx.moveTo(x(points[0].t),bottom)
   for(const p of points)ctx.lineTo(x(p.t),y(p.value))
   ctx.lineTo(x(points.at(-1).t),bottom)
   ctx.globalAlpha=.16;ctx.fillStyle=color('--blue');ctx.fill();ctx.globalAlpha=1
   ctx.beginPath()
   for(const p of points)ctx.lineTo(x(p.t),y(p.value))
   ctx.strokeStyle=color('--blue');ctx.lineWidth=1.5;ctx.lineJoin='round';ctx.stroke()
  }
  let free=0
  segments.forEach((s,i)=>{
   line([x(s.start),top-4],[x(s.start),bottom],color('--ink'))
   line([x(s.settle),top-4],[x(s.settle),bottom],color('--sub'),[3,3])
   const peak=points.find(p=>p.t===s.peak)
   ctx.beginPath();ctx.arc(x(s.peak),y(peak?.value||0),3,0,7);ctx.fillStyle=color('--ink');ctx.fill()
   // numbers that would collide are left to the table
   const label=String(i+1),at=x(s.start)+1
   if(at>=free){ctx.fillStyle=color('--sub');ctx.fillText(label,at,11);free=at+ctx.measureText(label).width+5}
  })
  ctx.fillStyle=color('--sub');ctx.textAlign='left';ctx.fillText('0 s',pad,height-4)
  ctx.textAlign='right';ctx.fillText(total.toFixed(2)+' s',width-pad,height-4);ctx.textAlign='left'
  line([x(video.currentTime),top-8],[x(video.currentTime),bottom+3],color('--ink'),[],2)
 }
 function describe(){
  const t=video.currentTime,total=duration()
  const at=points.findLast(p=>p.t<=t+.0005)
  const segment=result?result.segments.findIndex(s=>t>=s.start&&t<=s.settle):-1
  curve.setAttribute('aria-valuemin','0')
  curve.setAttribute('aria-valuemax',total.toFixed(2))
  curve.setAttribute('aria-valuenow',t.toFixed(2))
  curve.setAttribute('aria-valuetext',t.toFixed(2)+' seconds of '+total.toFixed(2)+(result&&at?', pixel change '+at.value.toFixed(1):'')+(segment<0?'':', transition '+(segment+1)))
  draw()
 }

 // Seeks are coalesced so dragging never queues behind the decoder.
 function seek(t){
  t=Math.max(0,Math.min(duration(),t))
  if(video.seeking){pending=t;return}
  video.currentTime=t
 }
 function step(n){
  video.pause()
  const now=pending??video.currentTime
  let i=points.findLastIndex(p=>p.t<=now+.0005)
  i=Math.max(0,Math.min(points.length-1,i+n))
  // a hair past the timestamp, so rounding cannot land on the frame before
  if(points[i])seek(points[i].t+.001)
 }
 function toggle(){
  if(video.paused)video.play().catch(()=>say('The browser blocked playback. Use the video controls.'))
  else video.pause()
 }
 const loopRange=s=>[s.start,Math.min(duration(),Math.max(s.settle,s.start+MIN_LOOP))]
 function select(i){
  selected=selected===i?-1:i
  for(const [n,b] of [...table.querySelectorAll('button')].entries())b.setAttribute('aria-pressed',String(n===selected))
  if(selected<0){video.pause();draw();return}
  seek(result.segments[i].start)
  // with reduced motion the loop waits for the Play button
  if(!calm())video.play().catch(()=>{})
  draw()
 }
 function follow(){
  cancelAnimationFrame(frameRequest)
  if(video.paused||job)return
  if(selected>=0){
   const [from,to]=loopRange(result.segments[selected])
   if(video.currentTime>=to&&!video.seeking)video.currentTime=from
  }
  draw()
  frameRequest=requestAnimationFrame(follow)
 }

 function showResult(rate){
  const segments=result.segments,sparse=M.sparse(result)
  const found=segments.length?segments.length+(segments.length===1?' transition':' transitions')+' found':'No transitions above the noise floor'+(sparse?'':': this clip barely changes')
  say(found+' · '+result.fps.toFixed(1)+' fps sampled · '+result.dropped+' frames skipped'+(rate<1?' · measured at '+rate+'×':'')+(sparse?'. Many frames were missed: keep this window visible and analyze again.':''))
  if(!segments.length){table.replaceChildren();return}
  const ms=t=>Math.round(t*1000)
  const rows=segments.map((s,i)=>{
   const pick=make('button',{type:'button',textContent:i+1,ariaLabel:'Loop transition '+(i+1)+', '+ms(s.start)+' to '+ms(s.settle)+' milliseconds',onclick:()=>select(i)})
   pick.setAttribute('aria-pressed','false')
   const row=make('tr',{},make('td',{},pick),...[ms(s.start),ms(s.peak),ms(s.settle),ms(s.duration),Math.round(s.intensity*100)+'%'].map(v=>make('td',{textContent:v})))
   row.onclick=e=>{if(e.target!==pick)select(i)}
   return row
  })
  const head=make('tr',{},...['Loop','Start ms','Peak ms','Settle ms','Length ms','Intensity'].map(v=>make('th',{scope:'col',textContent:v})))
  table.replaceChildren(make('table',{},make('thead',{},head),make('tbody',{},...rows)))
 }

 // A muted pass that compares each frame the browser presents with the one before it.
 // If too many are skipped, it starts over at a slower rate; sample times stay in clip time.
 async function measure(rate=1){
  job?.abort()
  if(!canMeasure){say('This browser cannot read video frame by frame (requestVideoFrameCallback). Try a current Chrome, Edge, Safari or Firefox.');return}
  const own=job=new AbortController(),signal=own.signal
  const on=(target,type,fn)=>target.addEventListener(type,fn,{signal})
  const muted=video.muted
  const measuring=rate<1?'Frames were being skipped, so it started again at '+rate+'× speed. Measuring…':'Measuring… the clip plays muted.'
  let handle=0,timer=0,ticker=0
  signal.addEventListener('abort',()=>{video.cancelVideoFrameCallback(handle);clearTimeout(timer);clearInterval(ticker);video.pause();video.muted=muted;video.playbackRate=+speed.value})
  const stop=message=>{if(job!==own)return;own.abort();job=null;run.textContent='Analyze again';say(message)}
  // resolves when the event fires, or never once this run is cancelled
  const wait=type=>new Promise(resolve=>on(video,type,resolve))
  result=null;points=[];selected=-1;pending=null
  enable(false);table.replaceChildren();panel.querySelector('textarea')?.remove()
  run.textContent='Restart';say(rate<1?measuring:'Loading the clip…');draw()
  video.autoplay=false;video.loop=false;video.pause()
  on(video,'error',()=>{if(video.dataset.failed)stop('The video could not be loaded. Check your connection and try again.')})
  if(video.dataset.failed){stop('The video could not be loaded. Reopen the entry to retry.');return}
  if(video.readyState<2)await wait('loadeddata')
  video.muted=true;video.playbackRate=rate
  if(video.currentTime>0||video.seeking){const done=wait('seeked');video.currentTime=0;await done}
  if(signal.aborted)return

  const work=make('canvas',{width:M.GRID,height:M.GRID})
  const ctx=work.getContext('2d',{willReadFrequently:true})
  const area=M.regionFor(r.k,video.videoWidth,video.videoHeight)
  const crop=[area.sx,area.sy,area.sw,area.sh].map(Math.round)
  const size={resizeWidth:M.GRID,resizeHeight:M.GRID,resizeQuality:'low'}
  const unreadable=e=>stop(e.name==='SecurityError'?'The browser does not allow reading this video’s pixels (cross-origin). Serve the gallery over HTTP and try again.':'Could not read the video frames: '+e.message)
  // the first presented frame is the baseline: a video that has not played yet can draw a different image
  let last=null,seen=-1,waiting=0,queue=Promise.resolve()
  const samples=[]
  // createImageBitmap crops and downscales off the main thread; drawing a large video to a canvas can take a whole frame
  const sample=(now,meta)=>{
   if(signal.aborted)return
   handle=video.requestVideoFrameCallback(sample)
   const t=meta.mediaTime,presented=meta.presentedFrames
   if(t<=seen||waiting>3)return
   seen=t;waiting++
   const shot=createImageBitmap(video,...crop,size)
   shot.catch(()=>{})
   queue=queue.then(async()=>{
    const bitmap=await shot
    if(signal.aborted)return bitmap.close()
    ctx.drawImage(bitmap,0,0,M.GRID,M.GRID);bitmap.close()
    const data=ctx.getImageData(0,0,M.GRID,M.GRID).data
    samples.push({t,presented,diff:last&&M.frameDiff(last,data)});last=data
   }).catch(unreadable).finally(()=>waiting--)
  }
  const slowDown=measured=>{
   const slower=M.slowerRate(rate,measured.dropped,measured.points.length-1,duration())
   if(slower)measure(slower)
   return slower
  }
  // the live curve and the skipped-frame check stay out of the frame callback
  const update=()=>{
   if(video.paused||samples.length<2)return
   const measured=M.normalize(samples)
   points=measured.points
   if(!slowDown(measured))draw()
  }
  const finish=()=>{
   if(signal.aborted)return
   if(samples.length<3){stop('No frames were captured. Keep this tab visible and try again.');return}
   const measured=M.analyze(samples)
   if(slowDown(measured))return
   result=measured;points=result.points
   own.abort();job=null
   run.textContent='Analyze again'
   enable(true);showResult(rate);video.currentTime=0;describe()
  }
  const resume=()=>video.play().catch(()=>say('Press play on the video to continue the analysis.'))
  // leave a moment for the last frame callback
  on(video,'ended',()=>{timer=setTimeout(()=>queue.then(finish),100)})
  on(video,'seeking',()=>stop('Analysis stopped because the video was moved.'))
  on(video,'pause',()=>{if(!video.ended&&!document.hidden)say('Analysis paused. Press play on the video to continue.')})
  on(video,'play',()=>say(measuring))
  on(document,'visibilitychange',()=>{
   if(document.hidden){video.pause();say('Analysis paused while the tab is hidden.')}
   else resume()
  })
  handle=video.requestVideoFrameCallback(sample)
  ticker=setInterval(update,100)
  if(document.hidden)say('Analysis starts when the tab is visible.')
  else resume()
 }
 run.onclick=()=>measure()

 curve.onpointerdown=e=>{
  if(!result||e.button)return
  curve.setPointerCapture(e.pointerId);curve.focus();video.pause()
  scrub(e)
 }
 curve.onpointermove=e=>{if(curve.hasPointerCapture(e.pointerId))scrub(e)}
 function scrub(e){
  const box=curve.getBoundingClientRect()
  seek((e.clientX-box.left-8)/(box.width-16)*duration())
 }
 curve.onkeydown=e=>{
  if(!result)return
  const big=e.shiftKey?10:1
  const keys={ArrowLeft:()=>step(-big),ArrowDown:()=>step(-big),ArrowRight:()=>step(big),ArrowUp:()=>step(big),PageDown:()=>{video.pause();seek(video.currentTime-1)},PageUp:()=>{video.pause();seek(video.currentTime+1)},Home:()=>{video.pause();seek(0)},End:()=>{video.pause();seek(points.at(-1).t+.001)},' ':toggle,Enter:toggle}
  if(keys[e.key]){e.preventDefault();keys[e.key]()}
 }
 speed.onchange=()=>video.playbackRate=+speed.value
 listen(video,'ratechange',()=>{if(!job&&[1,.5,.25].includes(video.playbackRate))speed.value=video.playbackRate})
 listen(video,'play',()=>{play.textContent='Pause';play.ariaLabel='Pause';follow()})
 listen(video,'pause',()=>{play.textContent='Play';play.ariaLabel='Play';describe()})
 listen(video,'seeked',()=>{
  if(pending!==null){const t=pending;pending=null;video.currentTime=t;return}
  describe()
 })
 listen(video,'seeking',()=>{
  // moving outside the looped transition with the video controls ends the loop
  if(selected<0||job)return
  const [from,to]=loopRange(result.segments[selected])
  if(video.currentTime<from-.05||video.currentTime>to+.05){selected=-1;table.querySelectorAll('button').forEach(b=>b.setAttribute('aria-pressed','false'))}
 })
 listen(video,'ended',()=>{
  if(selected<0||job)return
  video.currentTime=result.segments[selected].start;video.play().catch(()=>{})
 })
 const resize=new ResizeObserver(draw);resize.observe(curve)
 const theme=new MutationObserver(draw);theme.observe(document.documentElement,{attributeFilter:['data-theme']})
 say(canMeasure?'Press Analyze: the clip plays muted and the frames the browser presents are measured. If many are skipped, it starts again more slowly.':'This browser cannot read video frame by frame.')
 describe()
 return {
  run:()=>measure(),
  reveal:()=>panel.scrollIntoView({block:'nearest',behavior:calm()?'auto':'smooth'}),
  destroy(){job?.abort();job=null;life.abort();cancelAnimationFrame(frameRequest);resize.disconnect();theme.disconnect();panel.remove();$('#detail').classList.remove('has-lens')}
 }
}
addEventListener('DOMContentLoaded',()=>{
 grid.addEventListener('click',onCard)
 modal.addEventListener('close',onClose)
 if(params(location.hash).has('entry'))openFromHash()
})
})()
