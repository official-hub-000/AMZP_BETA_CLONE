#!/usr/bin/env python3
"""v179 native browser metadata. Does not rewrite verified effect XML or change IDs."""
from collections import Counter
import hashlib
import json
from pathlib import Path
import re
import xml.etree.ElementTree as ET

ROOT=Path(__file__).resolve().parents[2]
CATEGORIES={'color','drawing','blur','distort','procedural','3d','transform','repeat','matte','opacity','text','other','stylize','transition','time'}

def category(source,name):
    """Preserve specific donor groups; split generic/AMZP groups with ordered title rules."""
    if source not in ('other','vfx','filter','anim','stylize'):
        return {'distortion':'distort'}.get(source,source if source in CATEGORIES else 'other')
    text=name.lower()
    rules=[
        ('other',r'\b(?:angle|checkbox|color|point|slider) control\b'),
        ('3d',r'\b3d\b|\belement 3d\b'),
        ('text',r'\btext|typewriter|subtitle|caption'),
        ('transition',r'\btransition\b|\bwipe\b|\bcross (?:fade|zoom)|\bdissolve\b'),
        ('blur',r'blur|bokeh|defocus'),
        ('matte',r'\b(?:keying|chroma|matte|keylight|mask|spill)\b'),
        ('opacity',r'\bfade (?:in|out)\b|\bopacity\b'),
        ('time',r'twixtor|timewarp|time quant|\bfreeze frame\b|\bstrobe\b|\bposterize time\b|\btime remap\b|\bvelocity\b'),
        ('transform',r'\b(?:shake|bounce|drift|zoom|spin|rotate|rotation|pan|swing|jitter|wiggle|oscillat|sway)\w*\b'),
        ('repeat',r'\b(?:tile|tiling|kaleido|mirror|motion tile)\w*\b'),
        ('distort',r'\b(?:warp|distort|fisheye|bulge|ripple|swirl|twirl|wave|displace|stretch|squeeze)\w*\b'),
        ('drawing',r'\b(?:edge|emboss|sketch|drawing|crosshatch|engraving|outline|contour|cel shade)\w*\b'),
        ('color',r'\b(?:color|colour|tint|duotone|tritone|hue|saturat|exposure|contrast|brightness|cinestill|fuji|kodak|bleach|cross process|lut|grade|clarity|black.?white|b&w|sepia|monochrome)\w*\b'),
        ('procedural',r'\b(?:grid|checker|stripes|lines|gradient|starfield|fractal|plasma)\b'),
    ]
    for target,pattern in rules:
        if re.search(pattern,text):return target
    if source=='filter':return 'color'
    if source=='anim':return 'transform'
    return 'stylize' if source in ('stylize','vfx','other') else 'other'

def build():
    nova=json.loads((ROOT/'assets/editorshub_nova/index.json').read_text())['effects']
    rows=[]
    for item in nova:
        row={k:item[k] for k in ('id','name','asset','sha256','preset')}
        row.update(sourceCategory=item['category'],category=category(item['category'],item['name']),provider=item['provider'])
        if item.get('thumb'):row['thumb']=item['thumb']
        rows.append(row)
    for path in sorted((ROOT/'assets/amzp_fx').glob('*.xml')):
        root=ET.parse(path).getroot()
        source=root.get('category','other')
        row=dict(id=root.get('id'),name=root.get('name'),asset='amzp_fx/'+path.name,
                 sha256=hashlib.sha256(path.read_bytes()).hexdigest(),preset=False,
                 sourceCategory=source,category=category(source,root.get('name','')),provider='EditorsHub')
        thumb='effects/thumb/amzp_'+path.stem+'.webp'
        if not (ROOT/'assets'/thumb).is_file():raise ValueError('Missing native AMZP thumbnail '+thumb)
        row['thumb']=thumb;rows.append(row)
    rows.sort(key=lambda row:(row['category'],row['name'].casefold(),row['id']))
    assert len(rows)==2401 and len({r['id'] for r in rows})==len(rows)
    assert all(row['category'] in CATEGORIES for row in rows)
    return dict(schema=1,novaEntries=len(nova),amzpEntries=len(rows)-len(nova),
                categories=dict(sorted(Counter(r['category'] for r in rows).items())),effects=rows)

if __name__=='__main__':
    result=build();path=ROOT/'assets/editorshub_native/index.json';path.parent.mkdir(exist_ok=True)
    path.write_text(json.dumps(result,ensure_ascii=False,indent=2)+'\n')
    print(json.dumps({k:v for k,v in result.items() if k!='effects'},indent=2))
