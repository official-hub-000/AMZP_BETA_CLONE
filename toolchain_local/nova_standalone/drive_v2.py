#!/usr/bin/env python3
"""Rebrand only metadata of verified Drive Nova 0.1128.0; preserve original DEX."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import struct
import subprocess
import xml.etree.ElementTree as E
from zipfile import ZipFile, ZIP_STORED

from validate import dex_classes, SIGNER
from prepare import NS, PACKAGE, OLD_PACKAGE, sha, reject_modded_payload

INPUT_SHA='b84f3593fc77a4721b75746de41f215af23fdb9b950ab0475091903f4598f0e7'
INPUT_SIGNER='76a283ad232ca4b5aaf6898836d83d75571d4653eabffbd7bfa553fcdb2484bb'
VERSION='0.1128.0-eh-nova2'
CODE='1151'
BLOCKED=('signaturekiller','phantompatcher','hookapplication','moddersu','nextgentxsargent')

def verify_input(path,java,signer):
    assert sha(path)==INPUT_SHA,'Wrong Nova input: must be the verified Drive 0.1128.0 APK, never the repository ModderSU donor'
    result=subprocess.check_output([java,'-jar',str(signer),'verify','--verbose','--print-certs',str(path)],text=True)
    assert 'Signer #1 certificate SHA-256 digest: '+INPUT_SIGNER in result,'Unexpected Drive APK certificate'
    return result

def edited_manifest(text):
    root=E.fromstring(text);assert root.get('package')==OLD_PACKAGE
    assert root.find('application').get(NS+'name')=='com.novaeditor.NovaApp'
    return text.replace(OLD_PACKAGE,PACKAGE)

def edited_config(text):
    assert re.search(r'^  versionCode: 1150$',text,re.M),'Wrong input version code'
    assert re.search(r'^  versionName: 0\.1128\.0$',text,re.M),'Wrong input version name'
    text=re.sub(r'^  versionCode: 1150$','  versionCode: '+CODE,text,flags=re.M)
    return re.sub(r'^  versionName: 0\.1128\.0$','  versionName: '+VERSION,text,flags=re.M)

def prepare(source,original,java,signer):
    verify_input(original,java,signer);reject_modded_payload(source)
    assert not list(source.glob('smali*')),'Use apktool decode --no-src; do not rebuild or patch engine bytecode'
    with ZipFile(original) as z:
        for name in z.namelist():
            if re.fullmatch(r'classes\d*\.dex',name):assert (source/name).read_bytes()==z.read(name),'Decoded DEX differs'
    manifest=source/'AndroidManifest.xml';config=source/'apktool.yml';strings=source/'res/values/strings.xml'
    m=edited_manifest(manifest.read_text());c=edited_config(config.read_text());text=strings.read_text()
    assert text.count('<string name="app_name">Nova Editor</string>')==1
    manifest.write_text(m);config.write_text(c)
    strings.write_text(text.replace('<string name="app_name">Nova Editor</string>','<string name="app_name">EditorsHub Nova</string>'))
    print('Prepared verified Drive 0.1128.0: app identity/label/version only; raw original DEX preserved')

def validate(original,apk,java,signer):
    from loguru import logger
    logger.remove()
    from androguard.core.axml import AXMLPrinter,ARSCParser
    verify_input(original,java,signer)
    output=subprocess.check_output([java,'-jar',str(signer),'verify','--verbose','--print-certs',str(apk)],text=True)
    assert 'Signer #1 certificate SHA-256 digest: '+SIGNER in output
    counts={};all_classes=set();payload_count=0
    with ZipFile(original) as old,ZipFile(apk) as z:
        assert z.testzip() is None and len(z.namelist())==len(set(z.namelist()))
        assert not [n for n in z.namelist() if any(token in n.lower() for token in BLOCKED)],'Known modded payload marker'
        before=E.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
        after=E.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml())
        assert before.get(NS+'versionName')=='0.1128.0' and before.get(NS+'versionCode')=='1150'
        assert before.get('package')==OLD_PACKAGE and after.get('package')==PACKAGE
        assert after.get(NS+'versionName')==VERSION and after.get(NS+'versionCode')==CODE
        assert before.find('uses-sdk').attrib==after.find('uses-sdk').attrib
        normalized=E.fromstring(E.tostring(before,encoding='unicode').replace(OLD_PACKAGE,PACKAGE))
        for tag in ['uses-permission','uses-feature','permission','queries']:
            assert [E.tostring(x) for x in normalized.findall(tag)]==[E.tostring(x) for x in after.findall(tag)],tag
        # Apart from the package-scoped authorities, all components and manifest
        # application attributes are the original Nova declarations.
        app=after.find('application');planned=normalized.find('application')
        assert app.attrib==planned.attrib
        assert [E.tostring(x) for x in app]==[E.tostring(x) for x in planned]
        assert app.get(NS+'name')=='com.novaeditor.NovaApp'
        def payload(names):return {n for n in names if not n.endswith('/') and (n.startswith(('assets/','lib/')) or re.fullmatch(r'classes\d*\.dex',n))}
        original_payload=payload(old.namelist());assert payload(z.namelist())==original_payload
        for name in sorted(original_payload):
            data=z.read(name);assert data==old.read(name),'Changed original Nova code/asset/native/raw file: '+name
            payload_count+=1
            if re.fullmatch(r'classes\d*\.dex',name):
                names=dex_classes(data);assert not names&all_classes;counts[name]=len(names);all_classes|=names
        assert not any(c.startswith(('Lcom/alightcreative/','Lcom/nextmotion/EditorsHub','LNextGentXSargent/')) for c in all_classes)
        for name in ['NovaApp','MainActivity','model/Project','model/Layer','export/ServicoDeExportacao']:
            assert 'Lcom/novaeditor/'+name+';' in all_classes
        libs=[n for n in original_payload if n.startswith('lib/')];assert len(libs)==18
        res=ARSCParser(z.read('resources.arsc'));prior=ARSCParser(old.read('resources.arsc'))
        assert PACKAGE in res.get_packages_names() and OLD_PACKAGE in prior.get_packages_names()
        a=E.fromstring(res.get_public_resources(PACKAGE));b=E.fromstring(prior.get_public_resources(OLD_PACKAGE))
        index=lambda root:{(x.get('type'),x.get('name')):x.get('id') for x in root if x.tag=='public'}
        assert index(a)==index(b),'Changed public resource IDs'
        # Original resources use obfuscated ZIP paths (e.g. res/Nc). Apktool
        # canonicalizes them, so compare raw content by stable resource ID/config.
        raw_count=0
        for entry in b:
            if entry.tag!='public' or entry.get('type')!='raw':continue
            rid=int(entry.get('id'),16)
            def resolved_bytes(table,archive):
                return sorted((cfg.get_qualifier(),hashlib.sha256(archive.read(path)).hexdigest()) for cfg,path in table.get_resolved_res_configs(rid))
            assert resolved_bytes(prior,old)==resolved_bytes(res,z),'Changed raw resource: '+entry.get('name')
            raw_count+=1
        assert res.get_string(PACKAGE,'app_name')[1]=='EditorsHub Nova'
        with apk.open('rb') as f:
            for entry in z.infolist():
                if entry.compress_type!=ZIP_STORED:continue
                f.seek(entry.header_offset+26);nl,el=struct.unpack('<HH',f.read(4));assert (entry.header_offset+30+nl+el)%4==0,entry.filename
    return {'schema':1,'artifact':apk.name,'package':PACKAGE,'versionName':VERSION,'versionCode':int(CODE),
            'inputName':'NovaEditor-0.1128.0.apk (verified Drive parts)','inputSha256':INPUT_SHA,
            'inputSignerCertificateSha256':INPUT_SIGNER,'outputSignerCertificateSha256':SIGNER,
            'bytes':apk.stat().st_size,'sha256':sha(apk),'dexClassCounts':counts,
            'allClassesRetained':len(all_classes),'engineDexByteForByteOriginal':True,
            'verifiedOriginalDexAssetNativeFiles':payload_count,'rawResourcesVerifiedByStableId':raw_count,'nativeLibrariesVerified':len(libs),
            'publicResourceIdsUnchanged':True,'moddedDonorNotUsed':True,'knownModPayloadMarkersAbsent':True,
            'AMZPBridgeIncluded':False,'AndroidRuntimeTested':False,'AndroidRenderingVerified':False,
            'fullFormatCompatibilityVerified':False,
            'scope':'Actual source hash/signature, raw DEX/assets/native preservation, metadata, alignment and signing. No device/runtime certification.'}

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__);p.add_argument('action',choices=['prepare','validate'])
    p.add_argument('--original',type=Path,required=True);p.add_argument('--source',type=Path)
    p.add_argument('--apk',type=Path);p.add_argument('--report',type=Path);p.add_argument('--java',default='java')
    p.add_argument('--signer',type=Path,default=Path('toolchain_local/apksigner.jar'));a=p.parse_args()
    if a.action=='prepare':prepare(a.source,a.original,a.java,a.signer)
    else:
        report=validate(a.original,a.apk,a.java,a.signer)
        a.report.parent.mkdir(parents=True,exist_ok=True);a.report.write_text(json.dumps(report,indent=2)+'\n');print(json.dumps(report,indent=2))
