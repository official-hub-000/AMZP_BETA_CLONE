#!/usr/bin/env python3
"""Resolve every adapter -> packaged first-party method, including inherited methods."""
from pathlib import Path
import re
ROOT=Path(__file__).resolve().parents[3]
index={str(p.relative_to(folder))[:-6]:p for folder in ROOT.glob('smali*') if folder.is_dir() for p in folder.rglob('*.smali')}
cache={};checks=0

def declaration(target,signature,seen=None):
 seen=set() if seen is None else seen
 if target in seen or target not in index:return None
 seen.add(target)
 if target not in cache:
  source=index[target].read_text();cache[target]=({line.split()[-1]:' '.join(line.split()[1:-1]) for line in source.splitlines() if line.startswith('.method ')},re.findall(r'^\.(?:super|implements) L([^;]+);',source,re.M))
 methods,parents=cache[target]
 if signature in methods:return methods[signature]
 for parent in parents:
  found=declaration(parent,signature,seen)
  if found is not None:return found
 return None
for p in (ROOT/'smali_classes9/com/nextmotion').glob('EditorsHub*.smali'):
 for kind,target,signature in re.findall(r'invoke-(\w+)(?:/range)? [^\n]*, L([^;]+);->([^\n]+)',p.read_text()):
  if target not in index or '/EditorsHub' in target:continue
  if not target.startswith(('com/nextmotion/','com/alightcreative/','com/amzp/','com/goldmotion/')):continue
  flags=declaration(target,signature)
  if flags is None and signature in {'getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;','moveTaskToBack(Z)Z','startActivity(Landroid/content/Intent;)V','getSystemService(Ljava/lang/String;)Ljava/lang/Object;','isFinishing()Z','isDestroyed()Z','getIntent()Landroid/content/Intent;','getContentResolver()Landroid/content/ContentResolver;','getResources()Landroid/content/res/Resources;','getWindow()Landroid/view/Window;','getPackageName()Ljava/lang/String;','findViewById(I)Landroid/view/View;'}:continue
  assert flags is not None,(p.name,target,signature,'missing method')
  assert ('static' in flags)==(kind=='static'),(p.name,target,signature,kind,flags)
  assert 'private' not in flags,(p.name,target,signature,'private method')
  if not target.startswith('com/nextmotion/'):
   assert 'public' in flags,(p.name,target,signature,'not public across package')
  checks+=1
print(f'PASS: {checks} adapter/native method-descriptor, access and static/instance linkage checks')
