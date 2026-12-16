#!/usr/bin/env python3
"""Reject any engine/payload delta outside the additive UI allowlist."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import struct
import subprocess
import sys
import xml.etree.ElementTree as E
from zipfile import ZipFile,ZIP_STORED
from package_ui import BASE_SHA,PACKAGE,VERSION,CODE,NS,UI,sha
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/'nova_standalone'))
from validate import dex_classes,SIGNER
from drive_v2 import INPUT_SHA,BLOCKED

PREFIX='Lcom/editorshub/nova/ui/'

def validate(base,apk,java='java',version=VERSION,code=CODE):
    from loguru import logger
    logger.remove()
    from androguard.core.axml import AXMLPrinter,ARSCParser
    assert sha(base)==BASE_SHA,'Wrong published v2 baseline'
    for path in (base,apk):
        signature=subprocess.check_output([java,'-jar','toolchain_local/apksigner.jar','verify','--verbose','--print-certs',str(path)],text=True)
        assert 'Signer #1 certificate SHA-256 digest: '+SIGNER in signature
    with ZipFile(base) as old,ZipFile(apk) as z:
        assert z.testzip() is None and len(z.namelist())==len(set(z.namelist()))
        assert not [n for n in z.namelist() if any(b in n.lower() for b in BLOCKED)]
        before=E.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml());after=E.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml())
        assert after.get('package')==PACKAGE and after.get(NS+'versionName')==version and after.get(NS+'versionCode')==code
        for k in (NS+'versionName',NS+'versionCode'):before.set(k,after.get(k))
        app=after.find('application');original=before.find('application')
        added=[x for x in app if x.get(NS+'name','').startswith(UI)]
        components={('provider',UI+'StudioProvider'),('activity',UI+'ImportActivity')}
        if version!=VERSION:components.add(('activity',UI+'EditorActivity'))
        assert {(x.tag,x.get(NS+'name')) for x in added}==components
        for x in added:
            assert x.get(NS+'exported')=='false'
            if x.tag=='provider':assert x.get(NS+'authorities')==PACKAGE+'.studio'
            app.remove(x)
        def tree(element):
            return (element.tag,sorted(element.attrib.items()),(element.text or '').strip(),[tree(x) for x in element])
        assert tree(after)==tree(before),'Unexpected manifest delta'
        assert app.get(NS+'name')=='com.novaeditor.NovaApp'
        payload=lambda names:{n for n in names if not n.endswith('/') and n.startswith(('assets/','lib/','res/'))}
        retained=payload(old.namelist())
        for n in retained:assert z.read(n)==old.read(n),'Changed original asset/library/resource: '+n
        assets={str(p).replace('\\','/') for p in Path('assets/editorshub_ui').rglob('*') if p.is_file()}
        assert payload(z.namelist())-retained==assets
        for n in assets:assert z.read(n)==Path(n).read_bytes(),n
        counts={};original_classes=set()
        for n in ('classes.dex','classes2.dex'):
            assert z.read(n)==old.read(n),'Engine bytecode was changed'
            found=dex_classes(z.read(n));assert not found&original_classes;original_classes|=found;counts[n]=len(found)
        assert len(original_classes)==17015
        assert {n for n in z.namelist() if re.fullmatch(r'classes\d*\.dex',n)}=={'classes.dex','classes2.dex','classes3.dex'}
        added_classes=dex_classes(z.read('classes3.dex'));assert added_classes and all(n.startswith(PREFIX) for n in added_classes)
        assert not added_classes&original_classes
        required=['Studio','StudioProvider','StudioState','NovaBridge','ImportActivity','EditorsHubUi','EditorsHubPalette']
        if version!=VERSION:required+=['EditorActivity','EditorSession','NativePreview','EditorTimeline']
        for name in required:assert PREFIX+name+';' in added_classes
        counts['classes3.dex']=len(added_classes)
        res=ARSCParser(z.read('resources.arsc'));prior=ARSCParser(old.read('resources.arsc'))
        index=lambda table:{(x.get('type'),x.get('name')):x.get('id') for x in E.fromstring(table.get_public_resources(PACKAGE)) if x.tag=='public'}
        assert index(res)==index(prior),'Original public resource IDs changed'
        assert res.get_string(PACKAGE,'app_name')[1]=='EditorsHub Nova'
        with apk.open('rb') as f:
            for item in z.infolist():
                if item.compress_type!=ZIP_STORED:continue
                f.seek(item.header_offset+26);nl,el=struct.unpack('<HH',f.read(4));assert (item.header_offset+30+nl+el)%4==0,item.filename
        native=[n for n in retained if n.startswith('lib/')];assert len(native)==18
    return {'schema':1,'artifact':apk.name,'package':PACKAGE,'versionName':version,'versionCode':int(code),'sha256':sha(apk),'bytes':apk.stat().st_size,
            'baseApkSha256':BASE_SHA,'verifiedDriveInputSha256':INPUT_SHA,'outputSignerCertificateSha256':SIGNER,
            'engineDexByteForByteOriginal':True,'originalClassesRetained':17015,'dexClassCounts':counts,
            'originalAssetsNativeResourcesByteIdentical':len(retained),'nativeLibrariesVerified':len(native),
            'addedUiAssetFiles':len(assets),'addedClassesOnlyInUiNamespace':True,'publicResourceIdsUnchanged':True,
            'AndroidRuntimeTested':False,'AndroidRenderingVerified':False,'fullFormatCompatibilityVerified':False,
            'scope':'Experimental independent editor Activity uses native preview factory and editing commands; Android behavior and render lifecycle are unverified.'}

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('--base',type=Path,required=True);p.add_argument('--apk',type=Path,required=True);p.add_argument('--java',default='java');p.add_argument('--report',type=Path,required=True);p.add_argument('--next',action='store_true');a=p.parse_args();result=validate(a.base,a.apk,a.java,'0.1128.0-eh-nova7-test' if a.next else VERSION,'1156' if a.next else CODE);a.report.parent.mkdir(parents=True,exist_ok=True);a.report.write_text(json.dumps(result,indent=2)+'\n');print(json.dumps(result,indent=2))
