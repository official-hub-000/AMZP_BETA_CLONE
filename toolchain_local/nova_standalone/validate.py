#!/usr/bin/env python3
"""Verify a complete Nova-engine APK without claiming Android execution."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import struct
import subprocess
import xml.etree.ElementTree as ET
from zipfile import ZipFile,ZIP_STORED
import zlib

from prepare import PACKAGE,VERSION,VERSION_CODE,REQUIRED,CHANGED,DONOR_SHA,NS,sha

SIGNER='c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1'

def dex_classes(data):
    assert data[:4]==b'dex\n' and data[7]==0,'Not a standard DEX'
    def u32(at):
        assert 0<=at<=len(data)-4,'DEX offset outside file'
        return struct.unpack_from('<I',data,at)[0]
    assert u32(32)==len(data) and u32(40)==0x12345678,'Invalid DEX header'
    assert zlib.adler32(data[12:])&0xffffffff==u32(8),'DEX checksum'
    assert hashlib.sha1(data[32:]).digest()==data[12:32],'DEX signature'
    string_count,string_offset=u32(56),u32(60)
    type_count,type_offset=u32(64),u32(68)
    class_count,class_offset=u32(96),u32(100)
    assert class_count<=type_count<=1000000 and string_count<=1000000
    assert string_offset+string_count*4<=len(data) and type_offset+type_count*4<=len(data)
    assert class_offset+class_count*32<=len(data)
    result=set()
    for i in range(class_count):
        typ=u32(class_offset+32*i);assert typ<type_count
        string=u32(type_offset+4*typ);assert string<string_count
        at=u32(string_offset+4*string)
        for _ in range(5):
            assert at<len(data);byte=data[at];at+=1
            if byte<128:break
        else:raise AssertionError('Invalid DEX string ULEB128')
        end=data.find(b'\0',at);assert at<=end<=at+65536
        # DEX MUTF-8 uses UTF-16 surrogate pairs for non-BMP names.
        raw=data[at:end].replace(b'\xc0\x80',b'\0')
        name=raw.decode('utf-8','surrogatepass').encode('utf-16','surrogatepass').decode('utf-16')
        assert name.startswith('L') and name.endswith(';') and name not in result
        result.add(name)
    return result

def validate(apk,source,inventory,signer_jar,java):
    from loguru import logger
    logger.remove()
    from androguard.core.axml import AXMLPrinter,ARSCParser
    expected=json.loads(inventory.read_text())
    assert expected['donorRevision']==DONOR_SHA
    assert set(subprocess.check_output(['git','-C',str(source),'diff','--name-only'],text=True).splitlines())==CHANGED,'Engine/source files modified'
    signature=subprocess.check_output([java,'-jar',str(signer_jar),'verify','--verbose','--print-certs',str(apk)],text=True)
    assert 'Signer #1 certificate SHA-256 digest: '+SIGNER in signature
    classes=set();counts={};native=0
    with ZipFile(apk) as z:
        assert z.testzip() is None and len(z.namelist())==len(set(z.namelist()))
        manifest=ET.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml())
        assert manifest.get('package')==PACKAGE
        assert manifest.get(NS+'versionName')==VERSION and manifest.get(NS+'versionCode')==VERSION_CODE
        assert manifest.find('uses-sdk').get(NS+'minSdkVersion')=='26'
        app=manifest.find('application');assert app.get(NS+'name')=='com.novaeditor.NovaApp'
        activities={a.get(NS+'name'):a for a in app.findall('activity')}
        assert activities['com.novaeditor.MainActivity'].get(NS+'exported')=='true'
        assert 'com.alightcreative.app.motion.activities.main.MainActivity' not in activities
        providers=app.findall('provider')
        assert {p.get(NS+'authorities') for p in providers}=={PACKAGE+'.fileprovider',PACKAGE+'.androidx-startup'}
        assert all(p.get(NS+'exported')=='false' for p in providers)
        assert not any('com.alightcreative' in str(e.attrib) or 'com.novavision.editor.apk' in str(e.attrib) for e in manifest.iter())
        planned=ET.fromstring((source/'AndroidManifest.xml').read_text())
        assert [p.attrib for p in manifest.findall('uses-permission')]==[p.attrib for p in planned.findall('uses-permission')]
        for path,digest in expected['payload'].items():
            assert hashlib.sha256(z.read(path)).hexdigest()==digest,'Changed/missing donor payload: '+path
            if path.startswith('lib/'):native+=1
        actual_payload={n for n in z.namelist() if not n.endswith('/') and n.startswith(('assets/','lib/','res/raw/'))}
        assert actual_payload==set(expected['payload']),'Unexpected donor payload added/removed'
        for name in z.namelist():
            if re.fullmatch(r'classes\d*\.dex',name):
                found=dex_classes(z.read(name));assert not found&classes,'Duplicate classes across DEX files'
                classes|=found;counts[name]=len(found)
        assert classes==set(expected['classes']),{'missing':sorted(set(expected['classes'])-classes)[:20],'added':sorted(classes-set(expected['classes']))[:20]}
        assert REQUIRED<=classes
        assert 'Lcom/nextmotion/EditorsHubNovaPresets;' not in classes,'AMZP preset bridge accidentally included'
        resources=ARSCParser(z.read('resources.arsc'))
        assert PACKAGE in resources.get_packages_names()
        resources.get_public_resources(PACKAGE)
        stable=0
        for entry in ET.parse(source/'res/values/public.xml').getroot():
            assert resources.get_res_id_by_key(PACKAGE,entry.get('type'),entry.get('name'))==int(entry.get('id'),16),entry.attrib
            stable+=1
        assert resources.get_string(PACKAGE,'app_name')[1]=='EditorsHub Nova'
        with apk.open('rb') as f:
            for info in z.infolist():
                if info.compress_type!=ZIP_STORED:continue
                f.seek(info.header_offset+26);nl,el=struct.unpack('<HH',f.read(4))
                assert (info.header_offset+30+nl+el)%4==0,info.filename
    return {'schema':1,'artifact':apk.name,'package':PACKAGE,'versionName':VERSION,'versionCode':int(VERSION_CODE),
            'engine':'Nova (complete pinned donor rebuild, not AMZP bridge)','donorRevision':DONOR_SHA,
            'bytes':apk.stat().st_size,'sha256':sha(apk),'signerCertificateSha256':SIGNER,
            'dexClassCounts':counts,'allDonorClassDescriptorsPreserved':len(classes),
            'donorAssetNativeRawFilesVerified':len(expected['payload']),'nativeLibrariesVerified':native,
            'stablePublicResourceIds':stable,'engineSmaliUnmodified':True,'AMZPBridgeIncluded':False,
            'appIdIsolatedFromAMZPAndOriginalNova':True,'AndroidRuntimeTested':False,
            'AndroidRenderingVerified':False,'allFormatsVerified':False,
            'scope':'Source, package, signature and preservation checks only. Donor format/runtime behavior is inherited, not certified.'}

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    for name in ['apk','source','inventory','signer-jar','report']:p.add_argument('--'+name,type=Path,required=True)
    p.add_argument('--java',default='java');a=p.parse_args()
    report=validate(a.apk,a.source,a.inventory,a.signer_jar,a.java)
    a.report.parent.mkdir(parents=True,exist_ok=True);a.report.write_text(json.dumps(report,indent=2)+'\n');print(json.dumps(report,indent=2))
