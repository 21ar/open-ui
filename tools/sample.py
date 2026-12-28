"""Optional local visual measurements. The Markdown build only reads the cache."""
from pathlib import Path
import json,collections,concurrent.futures
from PIL import Image
cache=Path('tools/samples.json')
samples=json.loads(cache.read_text()) if cache.exists() else {}
def sample(pair):
    digest,file=pair
    if digest in samples:return
    try:
        with Image.open(Path('library')/file) as im:
            size=im.size
            im.thumbnail((120,120))
            rgba=im.convert('RGBA')
            pixels=[(r,g,b) for r,g,b,a in rgba.getdata() if a>160]
            if not pixels:return
            groups=collections.defaultdict(list)
            for rgb in pixels:groups[tuple(v//32 for v in rgb)].append(rgb)
            def avg(group):
                return tuple(round(sum(channel)/len(group)) for channel in zip(*group))
            def color(rgb):
                return '#'+''.join('%02X'%v for v in rgb)
            top=sorted(groups.values(),key=len,reverse=True)
            chosen=[avg(g) for g in top[:3]]
            accent=next((avg(g) for g in top if (lambda rgb:max(rgb)-min(rgb)>60)(avg(g)) and len(g)>len(pixels)*.01),None)
            if accent and accent not in chosen:chosen.append(accent)
            samples[digest]=[size,[color(rgb) for rgb in chosen],round(100*sum(.2126*r+.7152*g+.0722*b<110 for r,g,b in pixels)/len(pixels))]
    except OSError:pass
if __name__=='__main__':
    files={m['sha256']:m['file'] for p in Path('library/index').glob('*.json') for r in json.loads(p.read_text(encoding='utf-8')) if isinstance(r,dict) for m in r.get('media',[]) if not m['file'].endswith('.mp4')}
    with concurrent.futures.ThreadPoolExecutor(4) as pool:list(pool.map(sample,files.items()))
    cache.write_text(json.dumps(samples,sort_keys=True),encoding='utf-8')
    print(len(samples),len(files))
