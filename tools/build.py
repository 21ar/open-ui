import json,glob,collections,re,html
from pathlib import Path
from urllib.parse import quote
data={Path(f).stem:json.load(open(f)) for f in ['library/index/'+k+'.json' for k in ('apps','shots','appsites','motion','snippets','storyboards','categories','filters','tags')]}
variants={r["id"]:"Queue · "+r["fields"]["Slug"].split("-")[-1].title() for r in data["apps"] if r["app"]=="Queue"}
for a in data.values():
 for r in a:
  if r["app_id"] in variants:r["app"]=variants[r["app_id"]]
rows=[];names={};icons={};paths={};count=collections.Counter()
for r in data['apps']:
 n=r['app'];names[n]=r['Category'];icons[n]=r['media'][0]['file']; paths[n]=icons[n].split('/')[1]
for k in ['shots','appsites','motion','snippets','storyboards']:
 for r in data[k]:
  n=r['app'];m=r['media'];v=next(x for x in m if x['file'].endswith('.mp4'));q=v['quality'];f=r['fields']
  poster=[x['file'] for x in m if 'thumbnail' in x.get('url','') or x.get('derived') or x['file'].endswith('image-0.png')][-1]
  # Empty media URLs used by generated posters must never match an icon.
  if n not in icons:
   for field in ('Product Icon', 'Favicon', 'Studio Icon'):
    asset=next((x for x in m if x.get('url') and x['url'] in str(f.get(field,''))),None)
    if asset:
     icons[n]=asset['file']
     break
  paths.setdefault(n,next((x['file'].split('/')[1] for x in m if '/'+k+'/' in x['file']),n))
  count[n]+=1
  rows.append(dict(k=k,n=n,id=r['id'],t=r['title'],c=r['Category'] or names.get(n),tags=r['Interaction']+r['motion_tags'],d=f.get('Long Description') or f.get('Short Description') or '',p=poster,v=v['file'],w=q['width'],h=q['height'],s=float(q['duration']),frames=[x['file'] for x in m if re.search('/S[0-9]+.png',x['file'])],code=r.get('code_file'),psy=r['Psychology'],impact=r['Impacts'],date=f.get('Updated',0)))
for r in data['apps']:
 n=r['app'];rows.append(dict(k='apps',n=n,id=r['id'],t=n,c=names[n],d=r['fields']['Intro'],tags=[],total=count[n],date=r['fields']['Updated']))
import hashlib
sections={'shots':'Shots','apps':'Apps','appsites':'App Sites','motion':'Motion','snippets':'Snippets','storyboards':'Storyboards'}
notes=['App interactions and transitions','Logos and categories','Website interactions','Brand and product animation','Swift source and previews',f"{sum(len(r.get('frames',[])) for r in rows):,} frames with psychology and impact notes"]
browse=Path('browse')
browse.mkdir(exist_ok=True)
generated=set()
def save(name,text):
    p=browse/name
    generated.add(p)
    p.write_text(text)
def slug(s):
    return re.sub('[^a-z0-9]+','-',s.lower()).strip('-')[:45]+'-'+hashlib.sha1(s.encode()).hexdigest()[:8]
def appfile(n):return 'app-'+slug(n)+'.md'
def url(k):return 'APPS.md' if k=='apps' else 'browse/'+k+'.md'
def nav(prefix=''):
    return '　 ·　 '.join(f'[{v}]({prefix}{url(k)})' for k,v in sections.items())+f'　 ·　 [Tags]({prefix}browse/tags.md)\n\n'
def logo(n,prefix='',width=36):
    if n not in icons:return ''
    return f'<img width="{width}" alt="{html.escape(n)}" src="{prefix}library/{quote(icons[n])}">'
def prompt(s):
    return '\n```text\n'+s+'\n```\n\n'
agent='Use the GitHub repository 21ar/open-ui. Read AI.md and follow its reference workflow. '
home='[Open UI](../README.md)　 /　 [All apps](../APPS.md)　 /　 [Interaction tags](tags.md)\n\n'
def image(path,width,prefix='../'):
    return f'<img src="{prefix}library/{quote(path)}" width="{width}" alt="Preview">'
def media(path,label):return f'[{label}](../library/{quote(path)})'
def card(r,prefix='../'):
    folder=prefix+'library/'
    return (f'<td width="33%" valign="top"><a href="{folder}{quote(r["v"])}">'+image(r['p'],240,prefix)+'</a><br>'
            +f'<a href="{prefix}browse/{appfile(r["n"])}"><strong>{html.escape(r["n"])}</strong></a><br>'
            +f'<a href="{prefix}browse/{r["page"]}#entry-{r["id"]}">{html.escape(r["t"])}</a></td>')
def grid(items,prefix='../'):
    return '<table>\n'+''.join('<tr>'+''.join(card(r,prefix) for r in items[i:i+3])+'</tr>\n' for i in range(0,len(items),3))+'</table>\n\n'
# Links to complete app flows on Refcat, keyed by app name and by collection/ID.
refcat=json.loads(Path('tools/refcat.json').read_text())
def refcat_apps(n):
    return ' · '.join(f'[{platform}]({refcat["base"]}{path})' for platform,path in refcat['apps'].get(n,{}).items())
def refcat_entry(r):
    flow=refcat['flows'].get(r['k']+'/'+str(r['id']))
    if flow:return f' · [Full flow on Refcat: {html.escape(flow[0])}]({refcat["base"]}{flow[1]})'
    apps=refcat['apps'].get(r['n'])
    if not apps:return ''
    path=apps['Web'] if r['k']=='appsites' and 'Web' in apps else next(iter(apps.values()))
    return f' · [{html.escape(r["n"])} flows on Refcat]({refcat["base"]}{path})'
groups=collections.defaultdict(list)
tags=collections.defaultdict(list)
byapp=collections.defaultdict(list)
for r in rows:
    if r['k']=='apps':continue
    groups[r['k']].append(r)
    byapp[r['n']].append(r)
    for tag in set(r['tags']):tags[tag].append(r)
for k,group in groups.items():
    group.sort(key=lambda r:r['date'],reverse=True)
    for i,r in enumerate(group):
        r['page']=k+(f'-{i//24+1}' if i>=24 else '')+'.md'
def reference(r):
    return f'[{html.escape(r["t"])}]({r["page"]}#entry-{r["id"]})'
def entry(r):
    k=r['k']
    extra=f' Review guides/{k}/{r["id"]}/DESIGN.md.'
    if r['code']:extra+=' Review the Swift example in library/'+r['code']+'.'
    if r['frames']:extra+=' Compare the storyboard frames in library/'+str(Path(r['frames'][0]).parent)+' and map the visual states.'
    out=f'## Entry {r["id"]}\n\n**{html.escape(r["t"])}**　 ·　 '+media(r['v'],'Play video')+f'　 ·　 {r["w"]} × {r["h"]}　 ·　 {r["s"]:.1f} s\n\n'
    out+=f'[Design guide](../guides/{k}/{r["id"]}/DESIGN.md) · [App design](../guides/apps/{slug(r["n"])}/DESIGN.md){refcat_entry(r)}\n\n'
    if r['code']:out+=media(r['code'],'View Swift source')+'\n\n'
    if r['frames']:out+=' '.join(media(p,image(p,90)) for p in r['frames'])+'\n\n'
    out+=prompt(agent+f'Build an original version of “{r["t"]}” for my current project. Read {sections[k]} ID {r["id"]} in library/index/{k}.json and inspect library/{r["v"]}.'+extra+' Adapt the layout, timing and state changes to my design system. Support reduced motion, test the result and report anything you could not verify.')
    out+='<details><summary>Design notes and tags</summary>\n\n'
    for v in [r['d'],r['psy'],r['impact']]:
        if v:out+=html.escape(str(v))+'\n\n'
    return out+' · '.join(f'[{html.escape(t)}](tag-{slug(t)}.md)' for t in r['tags'])+'\n\n</details>\n\n'
for k,group in groups.items():
    pages=[r['page'] for r in group[::24]]
    for i,page in enumerate(pages):
        chunk=group[i*24:i*24+24]
        pager='　 '.join(f'[{j+1}]({p})' if i!=j else f'**{j+1}**' for j,p in enumerate(pages) if j in (0,len(pages)-1) or abs(i-j)<=3)+'\n\n'
        save(page,home+f'# {sections[k]}\n\n'+nav('../')+pager+'Select an image for the video or a title for its prompt.\n\n'+grid(chunk)+pager+''.join(map(entry,chunk))+pager)
for n in sorted(set(names)|set(byapp)):
    text=home+logo(n,'../',76)+f'\n\n# {html.escape(n)}\n\n'
    text+=f'[Read DESIGN.md](../guides/apps/{slug(n)}/DESIGN.md)\n\n'
    if refcat_apps(n):text+=f'Full flows on Refcat: {refcat_apps(n)}\n\n'
    text+=prompt(agent+f'Use guides/apps/{slug(n)}/DESIGN.md as the design reference for my current task. Inspect the relevant clips, adapt their interactions to my project, implement the changes and test them. Ask what to build if my task is unclear.')
    text+=grid(byapp[n]) if byapp[n] else 'No linked clips yet.\n'
    save(appfile(n),text)
taglist=home+'# Interaction tags\n\n'
for t,items in sorted(tags.items()):
    filename='tag-'+slug(t)+'.md'
    taglist+=f'[{html.escape(t)}]({filename}) · {len(items)}　 '
    save(filename,home+'# '+html.escape(t)+'\n\n'+'\n'.join('- '+sections[r['k']]+' · '+reference(r) for r in items)+'\n')
save('tags.md',taglist+'\n')
letters=collections.defaultdict(list)
for n in sorted(names,key=str.casefold):
    letters[n[0].upper() if n[0].isascii() and n[0].isalpha() else 'Other'].append(n)
directory='[Open UI](README.md)\n\n# Apps\n\n'+nav()+' · '.join(f'[{x}](#{x.lower()})' for x in sorted(letters))
for x in sorted(letters):
    directory+=f'\n\n## {x}\n\nIcon | App | Category | Design | Entries\n---|---|---|---|---:\n'
    for n in letters[x]:
        target='browse/'+appfile(n)
        directory+=f'[{logo(n)}]({target}) | [{html.escape(n)}]({target}) | {names[n]} | [Guide](guides/apps/{slug(n)}/DESIGN.md) | {count[n]}\n'
Path('APPS.md').write_text(directory)
featured=['ChatGPT','Instagram','YouTube','Spotify','Netflix','TikTok','WhatsApp','Uber','Airbnb','Duolingo','Pinterest','Slack','X']
top=[n for n in featured if n in names]+sorted(set(names)-set(featured),key=str.casefold)
preview='https://openui.ar9999.chatgpt.site/'
md=f"""[![Open UI · 500+ apps](design/cover.svg)]({preview})

**Open UI is a library of 2,500+ UI interactions from 500+ apps for designers and AI agents.** Watch how real interfaces respond to a tap, swipe, or drag, then use the accompanying `DESIGN.md` guide to adapt the pattern to your project.

**[Open the gallery]({preview})**　 ·　 [Browse apps](APPS.md)　 ·　 [Find an interaction](browse/tags.md)　 ·　 [AI guide](AI.md)

⭐ If Open UI helps you build, give the repo a star.

### Try it with your AI agent

"""
md+=prompt(" ".join("""Use 21ar/open-ui on GitHub to design and build the interaction I'm working on.
Read AI.md and use guides/index.json to find two relevant examples.
Study their recordings and DESIGN.md files. Identify the trigger, what stays
anchored, and how the transition settles. Adapt those patterns to my existing
components and design tokens. Test touch, keyboard, and reduced motion.
Show me what changed and link the examples you used.""".splitlines()))
md+=f"""[![Browse Open UI recordings by app, interaction, or category](design/gallery.png)]({preview})

### From recording to implementation

See how [Bevel’s personality picker](guides/shots/2202/DESIGN.md) changes the avatar and its description with each swipe. Compare it with [other carousels](browse/tag-{slug('Carousel')}.md), then explore [Swift snippets](browse/snippets.md) or inspect a [storyboard](browse/storyboards.md) frame by frame.

[All design guides](guides/index.json)　 ·　 [Full inventory](library/index/inventory.csv)

"""
md+=nav()
md+='## Explore by app\n\n'
def iconrow(items,width):
    return ' '.join(f'<a title="{html.escape(n)}" href="browse/{appfile(n)}">{logo(n,"",width)}</a>' for n in items)
md+=iconrow(top[:len(featured)],50)+'\n\n'
md+='[A–Z directory](APPS.md)　 ·　 [Interaction tags](browse/tags.md)\n\n'
for first,last in [('A','F'),('G','L'),('M','R'),('S','Z'),('Other','Other')]:
    subset=[n for x in sorted(letters) if (x=='Other' if first=='Other' else x!='Other' and first<=x<=last) for n in letters[x] if n not in featured]
    md+=f'<details><summary>{first+" – "+last if first!=last else "Numbers and symbols"} · {len(subset)} apps</summary>\n\n'+iconrow(subset,38)+'\n\n</details>\n\n'
md+='## Collections\n\n| Collection | Entries | Inside |\n| --- | ---: | --- |\n'
for (k,label),note in zip(sections.items(),notes):
    md+=f'| [{label}]({url(k)}) | {len(data[k]):,} | {note} |\n'
md+='\n## Gallery\n\nSelect an image for the video, an app name for related clips, or a title for the AI prompt.\n\n'
for k,group in groups.items():
    md+=f'<details{" open" if k=="shots" else ""}><summary><strong>{sections[k]}</strong></summary>\n\n'+grid(group[:6],'')+f'[Browse all {sections[k]} →]({url(k)})\n\n</details>\n\n'
Path('README.md').write_text(md+'[Update the library](tools/README.md) · [Metadata](library/index)\n')
for file in browse.glob('*.md'):
    if file not in generated and file.read_text().startswith(home):file.unlink()

import sys
sys.dont_write_bytecode=True
from guides import build
build(data,rows,byapp,icons,slug,sections)
Path('design/catalog.js').write_text('const featured='+json.dumps(featured)+';\n'+'const catalog='+json.dumps(rows,ensure_ascii=False)+';\nconst icons='+json.dumps(icons)+';\nconst guidePaths='+json.dumps({n:slug(n) for n in sorted(set(names)|set(byapp))})+';')
