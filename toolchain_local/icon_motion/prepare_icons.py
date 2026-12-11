#!/usr/bin/env python3
"""Deterministic, exact-alias rounded-outline icon pass. Not SF Symbols.
Optional argument: lucide-static 1.89.0 icon-nodes.json, used once to vendor
only the required glyph paths. Later runs use glyphs.json without downloads.
"""
import json
import re
import sys
import xml.etree.ElementTree as ET
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2]
HERE=Path(__file__).resolve().parent
A='{http://schemas.android.com/apk/res/android}'
FAMILIES={}
for line in (HERE/'aliases.txt').read_text().splitlines():
 if line.startswith('#') or not line.strip():continue
 glyph,kind,names=line.split('|');FAMILIES[glyph]=(int(kind),names.split())

def path(tag,a):
 if tag=='path':return a['d']
 if tag=='line':return f"M{a['x1']},{a['y1']}L{a['x2']},{a['y2']}"
 if tag in ('polyline','polygon'):
  pairs=re.findall(r'[-\d.]+',a['points'])
  return 'M'+'L'.join(','.join(pairs[i:i+2]) for i in range(0,len(pairs),2))+('Z' if tag=='polygon' else '')
 if tag in ('circle','ellipse'):
  x,y=float(a['cx']),float(a['cy']);rx=float(a.get('r',a.get('rx',0)));ry=float(a.get('r',a.get('ry',0)))
  return f'M{x-rx},{y}a{rx},{ry} 0 1,0 {rx*2},0a{rx},{ry} 0 1,0 {-rx*2},0'
 if tag=='rect':
  x,y,w,h=(float(a.get(k,0)) for k in ('x','y','width','height'));r=float(a.get('rx',0))
  if not r:return f'M{x},{y}h{w}v{h}h{-w}Z'
  return f'M{x+r},{y}h{w-2*r}a{r},{r} 0 0,1 {r},{r}v{h-2*r}a{r},{r} 0 0,1 {-r},{r}h{-w+2*r}a{r},{r} 0 0,1 {-r},{-r}v{-h+2*r}a{r},{r} 0 0,1 {r},{-r}Z'
 raise ValueError(tag)

def main():
 if len(sys.argv)>1:
  nodes=json.loads(Path(sys.argv[1]).read_text())
  (HERE/'glyphs.json').write_text(json.dumps({k:[path(t,a) for t,a in nodes[k]] for k in FAMILIES},indent=2)+'\n')
 glyphs=json.loads((HERE/'glyphs.json').read_text())
 mapping={n:g for g,(_,names) in FAMILIES.items() for n in names}
 assert len(mapping)==sum(len(names) for _,names in FAMILIES.values())
 changed=[]
 for folder in sorted((ROOT/'res').glob('drawable*')):
  for file in sorted(folder.glob('*.xml')):
   base=re.sub(r'__\d+$','',file.stem)
   if base not in mapping:continue
   el=ET.parse(file).getroot()
   if el.tag!='vector':continue
   colors=[n.get(A+'strokeColor') for n in el.iter('path')]+[n.get(A+'fillColor') for n in el.iter('path')]
   colors=[c for c in colors if c and c.lower() not in ('#00000000','@android:color/transparent')]
   if not colors:continue
   attrs=dict(el.attrib);attrs[A+'viewportWidth']=attrs[A+'viewportHeight']='24'
   attrs=' '.join(f'android:{k[len(A):]}="{v}"' for k,v in attrs.items())
   paths='\n'.join(f'    <path android:fillColor="#00000000" android:strokeColor="{colors[0]}" android:strokeWidth="1.7" android:strokeLineCap="round" android:strokeLineJoin="round" android:pathData="{d}" />' for d in glyphs[mapping[base]])
   file.write_text(f'<?xml version="1.0" encoding="utf-8"?>\n<!-- Rounded-outline adaptation of Lucide {mapping[base]}; see toolchain_local/icon_motion/LUCIDE_LICENSE. -->\n<vector xmlns:android="http://schemas.android.com/apk/res/android" {attrs}>\n{paths}\n</vector>\n')
   changed.append({'path':str(file.relative_to(ROOT)),'glyph':mapping[base]})
 (HERE/'coverage.json').write_text(json.dumps({'source':'lucide-static 1.89.0 (ISC / Lucide license)','style':'iOS-inspired rounded outline; not Apple SF Symbols','resources':changed},indent=2)+'\n')
 print(f'Prepared {len(changed)} vector resources; partial coverage, not an all-icons claim.')
if __name__=='__main__':
 raise SystemExit('iOS restyling retired by user request. Artwork must remain original; run restore_original_icons.py --check. FAMILIES remain semantic motion aliases only.')
