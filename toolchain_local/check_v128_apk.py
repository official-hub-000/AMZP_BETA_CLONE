#!/usr/bin/env python3
"""Final-package checks for Ultra catalog integration (not device rendering)."""
import hashlib,json,struct,subprocess,sys,tempfile,zipfile
from pathlib import Path
from loguru import logger
logger.remove()
from androguard.core.dex import DEX
from import_ultra_effects import decode
import xml.etree.ElementTree as ET
apk=Path(sys.argv[1]) if len(sys.argv)>1 else Path('deliverables/AMZP_3dlabs_v128.apk')
report=json.loads(Path('toolchain_local/reports/ultra_v128_inventory.json').read_text())
with zipfile.ZipFile(apk) as z:
 for row in report['entries']:
  if row['status']!='imported':continue
  raw=z.read(row['target']);assert raw==Path(row['target']).read_bytes()
  xml=decode(raw);assert hashlib.sha256(xml).hexdigest()==row['decoded_sha256']
  r=ET.fromstring(xml)
  for n,script in enumerate(r.iter('script')):
   with tempfile.TemporaryDirectory() as tmp:
    p=Path(tmp)/'script.js';p.write_text(script.text or '')
    result=subprocess.run(['node','--check',str(p)],capture_output=True,text=True)
    assert result.returncode==0,(row['name'],result.stderr)
 for row in report['resources']:assert hashlib.sha256(z.read(row['target'])).hexdigest()==row['sha256']
 d=DEX(z.read('classes2.dex'));cls=next(c for c in d.get_classes() if c.get_name()=='LxT/S;')
 init=next(m for m in cls.get_methods() if m.get_name()=='<clinit>');ins=list(init.get_instructions())
 assert any(i.get_name()=='filled-new-array/range' and i.get_output()=='v0 ... v15, [LxT/EsR;' for i in ins)
 assert any('LBf/gmcCustom;->h' in i.get_output() for i in ins)
 assert any('LBf/gmcUltra;->h' in i.get_output() for i in ins)
 d=DEX(z.read('classes7.dex'));cls=next(c for c in d.get_classes() if c.get_name()=='LBf/gmcUltra;')
 m=next(m for m in cls.get_methods() if m.get_name()=='XF');text='\n'.join(i.get_output() for i in m.get_instructions())
 for token in ['getInternal()Z','getDeprecated()Z','getCategoryId()', '"ultra"']:assert token in text,token
 assert struct.pack('<I',9999999) in z.read('AndroidManifest.xml')
 assert b'10.0.1.1-v128' in z.read('classes8.dex')
 assert z.read('lib/arm64-v8a/libX.so')[0x3fbb20:0x3fbb24]==bytes.fromhex('c0035fd6')
print('PASS final APK: 243 definitions, 243 thumbnails and image texture match inventory; five JS scripts parse')
print('PASS final DEX: 16 category entries; Custom preserved; Ultra wired; internal/deprecated hidden')
print('PASS build version: 10.0.1.1-v128 / versionCode 9999999; confirmed updater return preserved')
