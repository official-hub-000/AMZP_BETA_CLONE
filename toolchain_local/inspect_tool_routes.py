#!/usr/bin/env python3
"""Read-only static metadata inspection for np reflection wrappers.
Outputs an index/annotated source only under an explicit scratch directory.
Never executes protected methods or modifies app code.
"""
import json,re,sys
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1]

def index():
 out={}
 for file in (ROOT/'smali_classes7/np/protect').glob('*.smali'):
  text=file.read_text()
  for sig,body in re.findall(r'\.method public static (n\([^\n]+)\n(.*?)\.end method',text,re.S):
   xor=re.search(r'const v1, (0x[\da-f]+)\s+xor-int/2addr v1, p0',body)
   if not xor:continue
   key=int(xor[1],16)
   for val,label in re.findall(r'(0x[\da-f]+) -> :(sswitch_[\da-f]+)',body):
    marker='    :'+label+'\n'
    if marker not in body:continue
    case=body.split(marker,1)[1].split('    :sswitch_')[0]
    strings=[]
    for chunk in case.split('new-array v8, v8, [B')[1:]:
     chunk=chunk.split('new-instance')[0]
     vals=re.findall(r'const v10, (0x[\da-f]+)\s+int-to-byte',chunk)
     if vals:strings.append(''.join(chr(int(c,16)) for c in vals))
    if strings:out[file.stem+'|'+sig+'|'+hex(int(val,16)^key)]=strings
 return out

def annotate(file,data):
 text=file.read_text();regs={};lines=[]
 for line in text.splitlines():
  if line.startswith('.method'):regs={}
  con=re.search(r'\bconst(?:/4|/16)? ([vp]\d+), (0x[\da-f]+)',line)
  if con:regs[con[1]]=hex(int(con[2],16))
  inv=re.search(r'invoke-static \{([vp]\d+)[^}]*\}, Lnp/protect/([^;]+);->(n\([^ ]+)',line)
  if inv and inv[1] in regs:
   found=data.get(inv[2]+'|'+inv[3]+'|'+regs[inv[1]])
   if found:lines.append('    # NP '+str(found))
  lines.append(line)
 return '\n'.join(lines)+'\n'

if __name__=='__main__':
 dest=Path(sys.argv[1]);dest.mkdir(parents=True,exist_ok=True)
 data=index();(dest/'reflection_index.json').write_text(json.dumps(data,ensure_ascii=False,indent=2))
 for name in sys.argv[2:]:
  p=ROOT/'smali_classes9/com/nextmotion'/f'{name}.smali'
  (dest/p.name).write_text(annotate(p,data))
 print('Indexed',len(data),'metadata targets')
