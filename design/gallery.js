const $=s=>document.querySelector(s), grid=$('#grid'), input=$('input'), category=$('#category'), tag=$('#tag'), order=$('#order'), modal=$('dialog')
const esc=s=>String(s??'').replaceAll('&','&amp;').replaceAll('<','&lt;').replaceAll('>','&gt;').replaceAll('"','&quot;')
const url=p=>'library/'+p.split('/').map(encodeURIComponent).join('/')
const sections={shots:'Shots',apps:'Apps',appsites:'App Sites',motion:'Motion'}
const themeButton=$('#theme')
function setTheme(dark){
 document.documentElement.dataset.theme=dark?'dark':'light'
 themeButton.setAttribute('aria-pressed',String(dark))
 themeButton.title=dark?'Use light mode':'Use dark mode'
}
let dark=false
try{dark=localStorage.getItem('open-ui-theme')==='dark'}catch{}
setTheme(dark)
themeButton.onclick=()=>{
 dark=!dark
 setTheme(dark)
 try{localStorage.setItem('open-ui-theme',dark?'dark':'light')}catch{}
}
const iconUrl=p=>url(p)
const initials=n=>n.split(/\s+/).slice(0,2).map(w=>w.charAt(0)).join('').toUpperCase()
const placeholder=n=>'<span aria-hidden="true" class="icon initials">'+esc(initials(n))+'</span>'
const icon=n=>icons[n]?'<img class="icon" loading="lazy" decoding="async" alt="" data-name="'+esc(n)+'" src="'+iconUrl(icons[n])+'">':placeholder(n)
document.addEventListener('error',event=>{
 const img=event.target
 if(img instanceof HTMLImageElement && img.matches('.icon'))img.outerHTML=placeholder(img.dataset.name)
},true)
const backgrounds=new Map()
document.addEventListener('load',event=>{
 const img=event.target
 if(!(img instanceof HTMLImageElement) || !img.matches('.icon'))return
 if(!backgrounds.has(img.src)){
  try{
   const canvas=document.createElement('canvas')
   canvas.width=canvas.height=32
   const ctx=canvas.getContext('2d')
   ctx.drawImage(img,0,0,32,32)
   const pixels=ctx.getImageData(0,0,32,32).data
   let coverage=0,light=0
   for(let i=0;i<pixels.length;i+=4){
    const alpha=pixels[i+3]/255
    coverage+=alpha
    light+=alpha*(.2126*pixels[i]+.7152*pixels[i+1]+.0722*pixels[i+2])
   }
   backgrounds.set(img.src,coverage<930 && light>coverage*176)
  }catch{backgrounds.set(img.src,false)}
 }
 img.classList.toggle('inverse',backgrounds.get(img.src))
},true)
let section='shots',app='',limit=36,results=[],favorites=new Set()
try{favorites=new Set(JSON.parse(localStorage.openUI||'[]'))}catch{}
const id=r=>r.k+'-'+r.id
const options=(el,arr)=>el.innerHTML=arr.map(x=>'<option>'+esc(x)+'</option>').join('')
let lastHash=location.hash
function routeHash(k,n){
 if(k==='app')return '#app='+encodeURIComponent(n)
 return '#section='+encodeURIComponent(k)
}
function browse(k,n='',syncHash=true){
 section=k;app=n;limit=36;input.value=''
 if(syncHash){
  const next=routeHash(k,n)
  if(location.hash!==next){lastHash=next;location.hash=next}
 }
 $('h1').textContent=sections[k]|| (k==='saved'?'Favorites':n)
 $('nav').innerHTML=Object.entries(sections).map(([key,v])=>'<button data-section="'+key+'" class="'+(key===k?'active':'')+'">'+v+'</button>').join('')
 $('#saved').className=k==='saved'?'on':''
 const list=catalog.filter(r=>matches(r))
 options(category,['All categories',...new Set(list.map(r=>r.c).filter(Boolean).sort())])
 options(tag,['All tags',...new Set(list.flatMap(r=>r.tags).sort())])
 tag.hidden=tag.length===1
 options(order,k==='apps'?['A – Z','Most entries','Newest']:['Newest','Oldest','A – Z','Shortest','Longest'])
 const names=[...new Set([...featured.filter(n=>list.some(r=>r.n===n)),...list.map(r=>r.n)])]
 $('#logos').innerHTML=names.map(n=>'<button data-app="'+esc(n)+'" title="'+esc(n)+'">'+icon(n)+esc(n)+'</button>').join('')
 $('#logos').scrollLeft=0
 render()
}
function matches(r){
 if(section==='saved')return favorites.has(id(r))
 if(section==='app')return r.n===app&&r.k!=='apps'
 return r.k===section
}
function render(){
 const q=input.value.toLowerCase().trim()
 const compare={'A – Z':(a,b)=>a.n.localeCompare(b.n)||a.t.localeCompare(b.t),Newest:(a,b)=>b.date-a.date,Oldest:(a,b)=>a.date-b.date,Shortest:(a,b)=>(a.s??Infinity)-(b.s??Infinity),Longest:(a,b)=>(b.s||0)-(a.s||0),'Most entries':(a,b)=>b.total-a.total}
 results=catalog.filter(r=>matches(r)&&(!app||app===r.n)&&(!category.selectedIndex||category.value===r.c)&&(!tag.selectedIndex||r.tags.includes(tag.value))&&[r.n,r.t,r.id,r.reference_code,r.c,...(r.tags||[]),r.d,r.psy,r.impact].join(' ').toLowerCase().includes(q)).sort(compare[order.value])
 $('#count').textContent=results.length.toLocaleString()+' '+(results.length===1?'item':'items')+(app&&section!=='app'?' · '+app:'')
 for(const b of document.querySelectorAll('#logos button'))b.classList.toggle('chosen',b.dataset.app===app)
 grid.innerHTML=results.slice(0,limit).map((r,i)=>{
 const fav=favorites.has(id(r)),title=r.v?r.t:r.n
 const subtitle=r.v?(r.t.startsWith(r.n+' ')?r.t.slice(r.n.length+1):r.t):r.c+' · '+r.total+' entries'
 const preview=r.v?'<div class="preview"><img loading="lazy" alt="" src="'+url(r.p)+'"><b>'+Math.floor(r.s/60)+':'+String(Math.floor(r.s%60)).padStart(2,'0')+'</b></div>':''
 return '<article data-i="'+i+'" class="'+(r.v?'':'app')+'"><button class="tile" title="'+esc(title)+'">'+preview+'<div class="caption">'+icon(r.n)+'<div><strong>'+esc(r.n)+'</strong><small>'+esc(subtitle)+'</small></div></div></button><button aria-label="Favorite '+esc(title)+'" aria-pressed="'+fav+'" class="heart '+(fav?'on':'')+'">'+(fav?'♥':'♡')+'</button></article>'
 }).join('')||'<p>'+(section==='saved'&&!favorites.size?'Use the heart on a card to save it here.':'No results. Try another search or reset filters.')+'</p>'
 $('#more').hidden=results.length<=limit
 if(matchMedia('(hover:hover) and (prefers-reduced-motion:no-preference)').matches){
  grid.querySelectorAll('.preview').forEach(el=>{
   el.onmouseenter=()=>{el.querySelectorAll('video').forEach(v=>v.remove());const v=document.createElement('video');v.muted=true;v.loop=true;v.playsInline=true;v.src=url(results[el.closest('article').dataset.i].v);el.prepend(v);v.play().catch(()=>v.remove())}
   el.onmouseleave=()=>el.querySelectorAll('video').forEach(v=>v.remove())
  })
 }
}
grid.onclick=e=>{
 const a=e.target.closest('article');if(!a)return
 const r=results[a.dataset.i]
 const heart=e.target.closest('.heart')
 if(heart){
  const key=id(r),fav=!favorites.has(key)
  if(fav)favorites.add(key);else favorites.delete(key)
  try{localStorage.openUI=JSON.stringify([...favorites])}catch{}
  if(section==='saved'){
   const idx=Number(a.dataset.i)
   render()
   const hearts=grid.querySelectorAll('.heart')
   ;(hearts[Math.min(idx,hearts.length-1)]||$('#saved')).focus()
  }else{
   heart.classList.toggle('on',fav)
   heart.setAttribute('aria-pressed',String(fav))
   heart.textContent=fav?'♥':'♡'
  }
  return
 }
 if(!r.v){browse('app',r.n);window.scrollTo(0,0);return}
 a.querySelectorAll('video').forEach(v=>v.remove())
 $('#detail').innerHTML='<video autoplay controls playsinline loop poster="'+url(r.p)+'" src="'+url(r.v)+'"></video><aside>'+icon(r.n)+'<button id="related">'+esc(r.n)+'</button><small>'+sections[r.k]+' · Ref '+esc(r.reference_code||r.id)+' · '+r.w+' × '+r.h+'</small><h2>'+esc(r.t)+'</h2><p>'+esc(r.d)+'</p><div class="frames">'+r.frames.map(p=>'<a href="'+url(p)+'" target="_blank"><img alt="Storyboard frame" src="'+url(p)+'"></a>').join('')+'</div>'+[r.psy&&'Psychology',r.impact&&'Impacts'].map((x,i)=>x?'<strong>'+x+'</strong><p>'+esc(i?r.impact:r.psy)+'</p>':'').join('')+'<p>'+esc([r.c,...r.tags].filter(Boolean).join(' · '))+'</p><a href="'+url(r.v)+'" download>Download video ↓</a>'+(r.code?'<a href="'+url(r.code)+'" download>Swift source ↓</a>':'')+'</aside>'
 const docs='https://github.com/21ar/open-ui/blob/main/guides/'
 const aside=$('#detail aside')
 const docLinks=[['Design guide','references/'+r.reference_code]]
 if(guidePaths[r.n])docLinks.push(['App guide','apps/'+guidePaths[r.n]])
 for(const [title,path] of docLinks){
  const a=document.createElement('a')
  a.href=docs+path+'/DESIGN.md'
  a.textContent=title+' ↗'
  a.target='_blank'
  a.rel='noopener'
  aside.append(a)
 }
 const copy=document.createElement('button')
 copy.textContent='Copy AI prompt'
 copy.onclick=async()=>{
  const message='Use GitHub repo 21ar/open-ui. Read AI.md and guides/references/'+r.reference_code+'/DESIGN.md. Study the recording and build an original version of '+r.t+' in my project. Use existing components, handle cancellation and reduced motion, and test keyboard and touch input.'
  try {await navigator.clipboard.writeText(message);copy.textContent='Copied ✓'}
  catch {const box=aside.querySelector('textarea')||document.createElement('textarea');box.value=message;if(!box.parentNode)aside.append(box);box.select()}
 }
 aside.append(copy)
 $('#related').onclick=()=>{modal.close();browse('app',r.n);window.scrollTo(0,0)}
 modal.showModal();modal.scrollTop=0
}
modal.onclose=()=>$('#detail').replaceChildren()
$('#close').onclick=()=>modal.close()
$('nav').onclick=e=>{if(e.target.dataset.section)browse(e.target.dataset.section)}
$('#home').onclick=()=>browse('shots')
$('#saved').onclick=()=>browse('saved')
$('#logos').onclick=e=>{const b=e.target.closest('button');if(!b)return
 if(section==='app'||section==='apps'){browse('app',b.dataset.app);return}
 app=app===b.dataset.app?'':b.dataset.app;limit=36;render()
}
$('#reset').onclick=()=>browse(section==='app'?'app':section,section==='app'?app:'',false)
for(const el of [input,category,tag,order])el.oninput=()=>{limit=36;render()}
$('#more').onclick=()=>{limit+=36;render()}
function openRoute(){
 lastHash=location.hash
 const route=new URLSearchParams(location.hash.slice(1))
 const name=route.get('app')
 const key=route.get('section')
 if(name && catalog.some(r=>r.n===name)) browse('app',name,false)
 else if(key==='saved') browse('saved','',false)
 else browse(Object.hasOwn(sections,key)?key:'shots','',false)
}
window.addEventListener('hashchange',()=>{if(location.hash!==lastHash)openRoute()})
openRoute()
