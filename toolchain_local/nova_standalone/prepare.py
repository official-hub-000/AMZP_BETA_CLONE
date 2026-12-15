#!/usr/bin/env python3
"""Prepare a pinned complete Nova checkout; never modify the active AMZP tree."""
import argparse
import hashlib
import json
from pathlib import Path
import re
import subprocess
import xml.etree.ElementTree as ET

DONOR_REPO='official-hub-000/EditorsHub'
DONOR_SHA='8a8a538a3a797dffe05939481132de2c41a1a8b4'
OLD_PACKAGE='com.novavision.editor.apk'
PACKAGE='com.editorshub.nova.standalone'
VERSION='0.1118.0-eh-nova1'
VERSION_CODE='1140'
LABEL='EditorsHub Nova'
NS='{http://schemas.android.com/apk/res/android}'
REQUIRED={'Lcom/novaeditor/NovaApp;','Lcom/novaeditor/MainActivity;',
          'Lcom/novaeditor/model/Project;','Lcom/novaeditor/model/Layer;',
          'Lcom/novaeditor/model/Animated;','Lcom/novaeditor/export/ServicoDeExportacao;'}
CHANGED={'AndroidManifest.xml','apktool.yml','res/values/strings.xml'}

def sha(path):
    h=hashlib.sha256()
    with path.open('rb') as f:
        for block in iter(lambda:f.read(1024*1024),b''):h.update(block)
    return h.hexdigest()

def manifest(text):
    root=ET.fromstring(text)
    assert root.get('package')==OLD_PACKAGE,'Unexpected donor package'
    assert root.find('application').get(NS+'name')=='com.novaeditor.NovaApp'
    result=text.replace(OLD_PACKAGE,PACKAGE)
    root=ET.fromstring(result)
    assert root.get('package')==PACKAGE
    assert {p.get(NS+'authorities') for p in root.find('application').findall('provider')}=={PACKAGE+'.fileprovider',PACKAGE+'.androidx-startup'}
    return result

def config(text):
    assert re.search(r'^  versionCode: 1137$',text,re.M),'Unexpected donor version code'
    assert re.search(r'^  versionName: 0\.1118\.0$',text,re.M),'Unexpected donor version name'
    text=re.sub(r'^  versionCode: 1137$', '  versionCode: '+VERSION_CODE,text,flags=re.M)
    return re.sub(r'^  versionName: 0\.1118\.0$', '  versionName: '+VERSION,text,flags=re.M)

def label(text):
    assert text.count('<string name="app_name">Nova Editor</string>')==1
    return text.replace('<string name="app_name">Nova Editor</string>','<string name="app_name">'+LABEL+'</string>')

def inventory(source):
    classes=set()
    for folder in sorted(source.glob('smali*')):
        if not folder.is_dir():continue
        for path in folder.rglob('*.smali'):
            # The .class declaration is before all methods, even in large obfuscated files.
            with path.open(encoding='utf-8') as f:
                header=''.join(next(f,'') for _ in range(8))
            match=re.search(r'^\.class (?:.* )?(L[^\s]+;)$',header,re.M)
            assert match, str(path)
            name=match.group(1)
            assert name not in classes, 'Duplicate donor descriptor: '+name
            classes.add(name)
    assert REQUIRED<=classes, REQUIRED-classes
    assert not any(c.startswith('Lcom/alightcreative/') for c in classes),'AMZP engine in Nova donor'
    payload={}
    for family in ['assets','lib','res/raw']:
        for p in sorted((source/family).rglob('*')):
            if p.is_file():payload[p.relative_to(source).as_posix()]=sha(p)
    assert (source/'smali_classes2/zp7.smali').is_file(),'Donor Nova project container missing'
    assert (source/'smali_classes2/ku8.smali').is_file(),'Donor preset persistence missing'
    assert len(classes)==15603 and len(payload)==4066,('Incomplete pinned donor',len(classes),len(payload))
    return {'schema':1,'donorRepository':DONOR_REPO,'donorRevision':DONOR_SHA,
            'package':PACKAGE,'versionName':VERSION,'versionCode':VERSION_CODE,
            'classes':sorted(classes),'payload':payload}

def reject_modded_payload(source):
    # Revoked after Drive/source provenance recheck. Do not reissue the old donor.
    blocked={'libHookApplication.so','libPhantomPatcher.so','libSignatureKiller.so'}
    found=sorted(p.relative_to(source).as_posix() for p in (source/'lib').rglob('*.so') if p.name in blocked)
    if found:raise ValueError('Rejected modded Nova donor: '+', '.join(found)+'. Use the checksum/signature-verified Drive input, not this repository snapshot.')


def prepare(source,output,audit_only=False):
    source=source.resolve()
    if not audit_only:reject_modded_payload(source)
    assert subprocess.check_output(['git','-C',str(source),'rev-parse','HEAD'],text=True).strip()==DONOR_SHA,'Donor revision mismatch'
    assert not subprocess.check_output(['git','-C',str(source),'status','--porcelain','--untracked-files=no'],text=True).strip(),'Donor must be clean before preparation'
    edits={'AndroidManifest.xml':manifest((source/'AndroidManifest.xml').read_text()),
           'apktool.yml':config((source/'apktool.yml').read_text()),
           'res/values/strings.xml':label((source/'res/values/strings.xml').read_text())}
    data=inventory(source)
    if not audit_only:
        for name,text in edits.items():(source/name).write_text(text)
        changed=set(subprocess.check_output(['git','-C',str(source),'diff','--name-only'],text=True).splitlines())
        assert changed==CHANGED,changed
        # The complete donor engine/importer/render code remains byte-for-byte unchanged.
    output.parent.mkdir(parents=True,exist_ok=True)
    output.write_text(json.dumps(data,ensure_ascii=False,sort_keys=True)+'\n')
    print(json.dumps({'donorRevision':DONOR_SHA,'classes':len(data['classes']),
                      'payloadFiles':len(data['payload']),'package':PACKAGE,
                      'mode':'audit-only' if audit_only else 'prepared'},indent=2))

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__);p.add_argument('--source',type=Path,required=True)
    p.add_argument('--inventory',type=Path,required=True);p.add_argument('--audit-only',action='store_true')
    a=p.parse_args();prepare(a.source,a.inventory,a.audit_only)
