"""Build linked design references from indexed media and cached observations."""
from collections import Counter,defaultdict
from pathlib import Path
from urllib.parse import quote
from statistics import median
from html import escape
import hashlib,json,re

rules=[
 ('Carousel Swipe','Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.'),
 ('Drag Slider','Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.'),
 ('Bottom_Sheet Modal','Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.'),
 ('Input Keyboard','Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.'),
 ('Progress Loading Spinner','Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.'),
 ('Morph Shared_Element','Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.'),
 ('Stagger Sequence','Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.'),
 ('Spring_Physics Bounce','Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.'),
 ('Scroll Parallax','Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.'),
 ('Onboarding Intro','Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.'),
 ('Tap Button','Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.'),
 ('Fade Reveal','Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.'),
 ('Spin 3D','Keep labels readable through rotation. Offer a static end state without perspective movement.'),
 ('Text','Test long localized strings and larger type. Avoid clipping during any change in height.'),
 ('Color','Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.')]
def tests(tags):
    return [v for keys,v in rules if any(x.replace('_',' ') in tags for x in keys.split())][:3]
def link(p):return '../../../library/'+quote(p)
def thumb(p,w):return f'<img src="{link(p)}" width="{w}" alt="Reference">'
def imagepath(p):return 'images/'+hashlib.sha256(p.encode()).hexdigest()[:16]+'/DESIGN.md'
def guide(r):return 'references/'+str(r['reference_code'])+'/DESIGN.md'
def legacyguide(r):return str(r['k'])+'/'+str(r['id'])+'/DESIGN.md'
def build(data,rows,byapp,icons,slug,sections):
    files=set()
    def write(path,text):
        p=Path('guides')/path
        p.parent.mkdir(parents=True,exist_ok=True)
        files.add(p)
        if not p.exists() or p.read_text()!=text:p.write_text(text)
    visual=json.loads(Path('tools/samples.json').read_text())
    video=json.loads(Path('tools/video.json').read_text())
    apps={r['app']:r for r in data['apps']}
    records={(k,r['id']):r for k,a in data.items() for r in a}
    pictures=defaultdict(list)
    media={m['file']:m for a in data.values() for r in a for m in r['media']}
    def samples(r):return video.get(media[r['v']]['sha256'],[])
    def motion_notes(items):
        notes=[]
        for r in items:
            for sentence in re.split(r'(?<=[.!?])\s+',r['d']):
                if any(re.search(pattern,sentence,re.I) for pattern in [r'\b(tap|swipe|press|drag|hold|scroll|pull|pinch|release)\w*\b',r'\b(user|finger|cursor)\b']):
                    notes.append((r,sentence))
                    break
        return notes

    def swatch(p):
        profile=visual.get(media[p]['sha256'])
        if not profile:return 'Inspect the linked image for color and proportion.'
        size,colors,dark=profile
        return f'{size[0]} × {size[1]} · '+' '.join('`'+c+'`' for c in colors)+f' · {dark}% dark pixels'
    def appguide(n):return 'apps/'+slug(n)+'/DESIGN.md'
    def ref(p):return '[Image notes](../../'+imagepath(p)+')'
    index={'apps':{},'entries':{},'legacy_entries':{},'images':{}}
    app_rows={r['n']:r for r in rows if r['k']=='apps'}
    reference_records={r['reference_code']:records[r['k'],r['id']] for r in rows}
    shot_desc={r['cms_id']:r['fields'].get('Long Description','') for r in data['shots']}
    for n in sorted(set(apps)|set(byapp)):
        a=apps.get(n,{})
        items=byapp[n]
        profile=appguide(n)
        index['apps'][n]='guides/'+profile
        body=f'[Open UI](../../../README.md) · [Browse clips](../../../browse/app-{slug(n)}.md) · [AI guide](../../../AI.md)\n\n# {escape(n)}\n\n'
        if n in icons:
            p=icons[n]
            pictures[p].append((profile,n,'App or product icon'))
            body+=thumb(p,82)+'\n\n'+swatch(p)+' · '+ref(p)+'\n\n'
        intro=a.get('fields',{}).get('Intro')
        if intro:body+=escape(intro)+'\n\n'
        if n in app_rows:
            ar=app_rows[n]; body+=f'**OpenUI reference:** {ar["reference_code"]}\n\n'; index['entries'][ar['reference_code']]='guides/'+guide(ar);index['legacy_entries']['apps/'+ar['id']]='guides/'+guide(ar)
        if not items:
            body+='Only the icon and app description are indexed. Confirm behavior against an additional recording before specifying motion.\n';write(profile,body)
            if n in app_rows:write(guide(app_rows[n]),body)
            continue
        unique={r['v']:r for r in reversed(items)}
        tags=Counter(t for r in unique.values() for t in set(sorted(r['tags'])))
        common=sorted(tags,key=lambda t:(-tags[t],t))
        durations=[r['s'] for r in unique.values()]
        body+='## Interaction vocabulary\n\n'
        body+=f'{len(unique)} distinct recordings · median clip length {median(durations):.2f} s\n\n'
        body+=' · '.join(f'{t} ({tags[t]})' for t in common[:10])+'\n\n'
        seen=set()
        notes=motion_notes(list(unique.values()))
        if notes:
            body+='## Input and response\n\n'
            for item,sentence in notes[:4]:
                body+=f'- [{sections[item["k"]]} {item["reference_code"]}](../../{guide(item)}) · {escape(sentence)}\n'
            body+='\n'
        body+='## Patterns to study\n\n'
        candidates=list(unique.values())
        for _ in range(min(3,len(candidates))):
            r=max(candidates,key=lambda r:len(set(r['tags'])-seen))
            candidates.remove(r);seen.update(r['tags'])
            body+=f'### [{escape(r["t"])}](../../{guide(r)})\n\n'
            body+='['+thumb(r['p'],184)+']('+link(r['v'])+')\n\n'+escape(r['d'])+'\n\n'
        palette=Counter(c for r in unique.values() for s in samples(r) for c in s[3])
        if palette:
            levels=[s[1] for r in unique.values() for s in samples(r)]
            body+='## Visual evidence\n\nFrequently sampled colors across the clips include '+' '.join('`'+c+'`' for c,_ in palette.most_common(6))+f'. Median sampled brightness is {median(levels):.0f}/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.\n\n'
        body+='## Implementation checks\n\n'+''.join('- '+line+'\n' for line in tests(common) or ['Preserve the visual hierarchy in a static composition. Check readability at narrow widths and give the viewer control over replay.'])
        body+='\n## All examples\n\n'
        for r in items:
            body+=f'- [{sections[r["k"]]} {r["reference_code"]} · {escape(r["t"])}](../../{guide(r)}) · [Video]({link(r["v"])})\n'
        write(profile,body)
        if n in app_rows:write(guide(app_rows[n]),body)
    for r in rows:
        if r['k']=='apps':continue
        k=r['k'];record=records[k,r['id']];path=guide(r)
        index['entries'][r['reference_code']]='guides/'+path
        index['legacy_entries'][k+'/'+str(r['id'])]='guides/'+path
        caption=sections[k]+' '+r['reference_code']+' · '+r['t']
        body=f'[Open UI](../../../README.md) · [{escape(r["n"])}](../../{appguide(r["n"])}) · [Prompt](../../../browse/{r["page"]}#entry-{r["reference_code"]})\n\n# {escape(caption)}\n\n'
        body+='['+thumb(r['p'],260)+']('+link(r['v'])+')\n\n'
        body+=f'[Play recording]({link(r["v"])}) · {r["w"]} × {r["h"]} · {r["s"]:.2f} s · '+ref(r['p'])+'\n\n'
        body+='## Behavior\n\n'+escape(r['d'] or shot_desc.get(record['fields'].get('Shot'),''))+'\n\n'
        body+=' · '.join(r['tags'])+'\n\n'
        built_with=record['fields'].get('Built With')
        built_label=', '.join(str(x) for x in built_with) if isinstance(built_with,list) else (str(built_with) if built_with else '')
        if r['code']:body+=f'[Inspect the Swift implementation]({link(r["code"])})'+(' · '+escape(built_label) if built_label else '')+'\n\n'
        for x in ['psy','impact']:
            if r[x]:body+=('**Psychology** ' if x=='psy' else '**Impact** ')+escape(r[x])+'\n\n'
        frames=samples(r)
        if frames:
            body+='## Video observations\n\nTime | Mean brightness | Change from prior sample | Sampled colors\n---|---:|---:|---\n'
            for t,l,d,colors in frames:
                body+=f'{t:g} s | {l} | {d if d is not None else "—"} | '+ ' '.join('`'+c+'`' for c in colors)+'\n'
            deltas=[j for j in range(1,len(frames)) if frames[j][2] is not None]
            if deltas:
                i=max(deltas,key=lambda j:frames[j][2])
                body+=f'\nReview {frames[i-1][0]:g}–{frames[i][0]:g} s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.\n'
            else:body+='\nOnly one keyframe was available. Check the full clip before choosing transition timing.\n'
            body+='\n[Measurement method](../../../AI.md#measurements)\n\n'
        components=record.get('interaction_groups',{})
        if any(components.values()):
            body+='## Interaction anatomy\n\n'
            for label,parts in components.items():
                if parts:body+='- **'+label+'** · '+', '.join(parts)+'\n'
            body+='\n'
        body+='## Implementation checks\n\n'+''.join('- '+x+'\n' for x in tests(r['tags']) or ['Check the opening and final composition at a narrow width. Provide a readable static alternative and pause controls for repeated movement.'])
        body+='\n## Image references\n\n'
        for m in record['media']:
            p=m['file']
            if p==r['v']:continue
            role='Frame '+str(r['frames'].index(p)+1) if p in r['frames'] else 'Poster' if p==r['p'] else 'Supporting image'
            pictures[p].append((path,caption,role))
            body+=f'[{thumb(p,100)}]({link(p)}) {role} · '+swatch(p)+' · '+ref(p)+'\n\n'
        write(path,body)
        # Old path stays functional with identical code-based content; no media paths or provenance rewritten.
        write(legacyguide(r),body)
    for k in ['filters','categories','tags']:
        for record in data[k]:
            for m in record['media']:
                title=record['title']
                dest='tags/'+slug(title)+'-'+k+'/DESIGN.md'
                write(dest,'# '+escape(title)+'\n\n'+escape(str(record['fields'].get('Intro','')))+'\n\n'+ref(m['file'])+' · [Browse tags](../../../browse/tags.md)\n')
                pictures[m['file']].append((dest,title,'Taxonomy illustration'))
    for p,uses in pictures.items():
        path=imagepath(p);index['images'][p]='guides/'+path
        body='# '+escape(uses[0][1])+' · '+uses[0][2]+'\n\n'+thumb(p,320)+'\n\n'+swatch(p)+'\n\n'
        body+=f'[Original file]({link(p)}) · [Measurement method](../../../AI.md#measurements)\n\n'
        body+='## Context\n\n'
        for parent,title,role in uses:
            body+=f'- {role} · [{escape(title)}](../../{parent})\n'
        if uses[0][0].split('/')[0]=='references':
            _,ident,_=uses[0][0].split('/')
            source=reference_records[ident]
            description=source['fields'].get('Long Description') or shot_desc.get(source['fields'].get('Shot'),'')
            if description:body+='\n'+escape(description)+'\n'
        if uses[0][2].startswith('Frame'):body+='\nCompare adjacent frames in the storyboard. Identify persistent elements and describe which bounds, opacity or content change before choosing an animation.\n'
        elif 'icon' in uses[0][2]:body+='\nCheck silhouette and internal spacing at small sizes. Keep the icon palette separate from surface and text tokens.\n'
        else:body+='\nUse the image to check composition, relative scale and negative space. Inspect the linked recording before deciding which layers move.\n'
        write(path,body)
    index_path=Path('guides/index.json')
    index_payload=json.dumps(index,ensure_ascii=False,indent=1,sort_keys=True)
    if not index_path.exists() or index_path.read_text(encoding='utf-8')!=index_payload:
        index_path.write_text(index_payload,encoding='utf-8')
    print('Design guides',len(files),{k:len(v) for k,v in index.items()})
    return files
