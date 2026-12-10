#!/usr/bin/env python3
"""Validate imported XML, ID coverage, resource/dependency closure and GLES100 syntax.
GLSL check uses the app's fV/IF header and typed parameter declarations. It is
not an Android GPU/render/export test. Optional argument: glslang executable.
"""
import collections, hashlib, json, re, subprocess, sys, tempfile
from pathlib import Path
import xml.etree.ElementTree as ET
from import_ultra_effects import decode
R=Path(__file__).resolve().parents[1]
report=json.loads((R/'toolchain_local/reports/ultra_v128_inventory.json').read_text())
assert report['source_definitions']==811 and report['imported']==243 and report['skipped']==568
ids={}; roots={}
for folder in ['effects','effects_custom','amzp_fx']:
 for p in (R/'assets'/folder).glob('*.xml'):
  root=ET.fromstring(decode(p.read_bytes()))
  if root.tag!='effect':continue
  eid=root.attrib['id'];assert eid not in ids,(eid,ids.get(eid),p)
  ids[eid]=p;roots[eid]=root
for row in report['entries']:
 assert row['id'] in ids, row['id']
 if row['status']=='imported':
  p=R/row['target'];xml=decode(p.read_bytes());assert hashlib.sha256(xml).hexdigest()==row['decoded_sha256']
  r=roots[row['id']];assert r.get('category')=='ultra'
  assert (R/'assets/effects'/r.attrib['thumb']).is_file()
  params=r.find('params'); seen=set()
  for x in params:
   if x.get('id'):
    assert x.attrib['id'] not in seen,(row['name'],'duplicate param',x.attrib['id']);seen.add(x.attrib['id'])
   assert x.tag in {'spinner','slider','texture','selector','switch','color','point','xyz','orient','hue-disc','section','tip','flag'},(row['name'],x.tag)
   if x.tag=='selector':assert x.findall('choice')
   if x.tag=='texture' and x.get('srcType')=='image':assert (R/'assets/effects'/x.attrib['src']).is_file()
  for x in r.findall('./passes/pass'):
   if x.get('effect') not in [None,'none']:assert x.attrib['effect'] in ids,(row['name'],x.attrib)
   if x.get('target','-')!='-':assert x.attrib['target'] in seen
for res in report['resources']:assert hashlib.sha256((R/res['target']).read_bytes()).hexdigest()==res['sha256']
print('PASS: 811 source IDs covered; 243 imports, 568 skipped; unique IDs, params, thumbnails, textures, pass dependencies')
if len(sys.argv)<2:sys.exit(0)
s=(R/'smali_classes7/fV/IF.smali').read_text()
strings=[json.loads('"'+x.replace("\\'", "'")+'"') for x in re.findall(r'const-string [vp]\d+, "((?:[^"\\]|\\.)*)"',s)]
header=next(x for x in strings if x.startswith(' float;\n'))
helpers=next(x for x in strings if x.startswith('\nint max('))
types={'spinner':'float','slider':'float','selector':'int','switch':'bool','texture':'AC_ImageInfo','color':'vec4','point':'vec2','xyz':'vec3','orient':'vec4','hue-disc':'vec3'}
errors=[];count=0
with tempfile.TemporaryDirectory() as tmp:
 for row in report['entries']:
  if row['status']!='imported':continue
  r=roots[row['id']];uniforms='\n'.join(f'uniform {types[x.tag]} {x.attrib["id"]};' for x in r.find('params') if x.tag in types)
  for i,x in enumerate(r.iter('shader')):
   if x.get('type')!='fragment':continue
   code='#version 100\nprecision highp'+header+'\n'+helpers+'\n'+uniforms+'\n'+(x.text or '')
   p=Path(tmp)/'test.frag';p.write_text(code)
   proc=subprocess.run([sys.argv[1],str(p)],capture_output=True,text=True);count+=1
   if proc.returncode:errors.append(dict(name=row['name'],index=i,error=proc.stdout+proc.stderr))
print(f'GLES100 syntax: {count-len(errors)}/{count} fragment shaders pass')
Path('.local/ultra/shader-errors.json').write_text(json.dumps(errors,indent=2))
for e in errors:print(e['name'],e['error'].splitlines()[1:5])
assert not errors,'See .local/ultra/shader-errors.json (not a GPU rendering test)'
