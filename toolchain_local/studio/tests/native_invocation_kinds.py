#!/usr/bin/env python3
"""Every resolved native adapter call must use the correct class/interface opcode."""
from pathlib import Path
import re
ROOT=Path(__file__).resolve().parents[3]
index={str(p.relative_to(folder))[:-6]:p for folder in ROOT.glob('smali*') if folder.is_dir() for p in folder.rglob('*.smali')}
checks=0
for p in (ROOT/'smali_classes9/com/nextmotion').glob('EditorsHub*.smali'):
 for kind,target in re.findall(r'invoke-(virtual|interface)(?:/range)? [^\n]*, L([^;]+);->',p.read_text()):
  if target not in index:continue
  interface=' interface ' in index[target].read_text().splitlines()[0]
  assert interface==(kind=='interface'),(p.name,target,kind,'interface' if interface else 'class')
  checks+=1
print(f'PASS: {checks} resolved native class/interface invocation kinds')
