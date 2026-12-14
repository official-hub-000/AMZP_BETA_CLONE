#!/usr/bin/env python3
"""Verify the v176 APK package, signer, native payload and real compiled hooks.
Requires androguard==4.1.3 and jdk4py. Not Android runtime acceptance.
"""
import argparse
import gc
import hashlib
import json
from pathlib import Path
import re
import struct
import subprocess
import xml.etree.ElementTree as ET
from zipfile import ZipFile, ZIP_STORED
from loguru import logger
from androguard.core.axml import AXMLPrinter
from androguard.core.dex import DEX
import jdk4py

logger.remove()
NS='{http://schemas.android.com/apk/res/android}'
SIGNER='c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1'


def validate(apk, baseline):
    java=str(Path(jdk4py.JAVA_HOME)/'bin/java')
    signature=subprocess.run([java,'-jar','toolchain_local/apksigner.jar','verify','--verbose','--print-certs',str(apk)],capture_output=True,text=True,check=True)
    assert 'Signer #1 certificate SHA-256 digest: '+SIGNER in signature.stdout
    with ZipFile(apk) as z,ZipFile(baseline) as old:
        assert z.testzip() is None
        assert len(z.namelist())==len(set(z.namelist()))
        assert set(z.namelist())==set(old.namelist()),'No extra/removed ZIP payload entries expected for this module'
        changed=[n for n in sorted(z.namelist()) if z.read(n)!=old.read(n) and not n.startswith('META-INF/')]
        assert changed==['AndroidManifest.xml','classes9.dex'],changed
        manifest=ET.fromstring(AXMLPrinter(z.read('AndroidManifest.xml')).get_xml())
        previous=ET.fromstring(AXMLPrinter(old.read('AndroidManifest.xml')).get_xml())
        assert manifest.get('package')==previous.get('package')=='com.alightcreative.motioo'
        assert manifest.get(NS+'versionCode')==previous.get(NS+'versionCode')=='9999999'
        assert manifest.get(NS+'versionName')=='10.0.1.1-v176-native-presets-phone-test'
        assert [p.attrib for p in manifest.findall('uses-permission')]==[p.attrib for p in previous.findall('uses-permission')]
        before={a.get(NS+'name'):a.attrib for a in previous.find('application').findall('activity')}
        after={a.get(NS+'name'):a.attrib for a in manifest.find('application').findall('activity')}
        assert all(after[name]==attrs for name,attrs in before.items()),'Existing Activity declaration changed'
        assert set(after)-set(before)=={'com.nextmotion.EditorsHubPresetTransfer'}
        assert after['com.nextmotion.EditorsHubPresetTransfer'][NS+'exported']=='false'
        assert not any(n.startswith('assets/editorshub_effect_presets') for n in z.namelist()),'No user data bundled'
        index=json.loads(z.read('assets/editorshub_nova/index.json'))
        assert len(index['effects'])==110
        for row in index['effects']:
            assert hashlib.sha256(z.read('assets/'+row['asset'])).hexdigest()==row['sha256']
        native_libraries=[n for n in z.namelist() if n.startswith('lib/') and n.endswith('.so')]
        for name in native_libraries:assert z.read(name)==Path(name).read_bytes()
        all_names=set();counts={};dex9=None
        for name in sorted(z.namelist()):
            if not re.fullmatch(r'classes\d*\.dex',name):continue
            dex=DEX(z.read(name));names={c.get_name() for c in dex.get_classes()}
            assert not names&all_names,'Duplicate class descriptors';all_names|=names;counts[name]=len(names)
            if name=='classes9.dex':dex9=dex
            del dex;gc.collect()
        assert dex9 is not None
        baseline9=DEX(old.read('classes9.dex'))
        retained={c.get_name() for c in baseline9.get_classes() if not c.get_name().startswith('Lcom/nextmotion/EditorsHub')}
        assert retained<=all_names,'Native non-helper descriptors removed'
        del baseline9;gc.collect()
        def instructions(family):
            c=dex9.get_class('Lcom/nextmotion/EditorsHub'+family+';');assert c,family
            return '\n'.join(i.get_output() for method in c.get_methods() for i in method.get_instructions())
        engine=instructions('PresetEngine')
        for token in ['VisualEffectKt;->serialize','VisualEffectKt;->unserializeVisualEffect','VisualEffectKt;->visualEffectById','SceneHolder;->update','ihvbr;->kog','KeyableVisualEffectRef;-><init>']:
            assert token in engine,token
        for family in ['PresetCodec','PresetStore','PresetLibrary','PresetTransfer','NovaEffects']:
            assert instructions(family),family
        assert 'EditorsHubPresetLibrary;->show' in instructions('ToolRoutes')
        assert 'EditorsHubFxCatalog;->matches' in instructions('FxBrowser')
        with apk.open('rb') as stream:
            for item in z.infolist():
                if item.compress_type!=ZIP_STORED:continue
                stream.seek(item.header_offset+26);nl,el=struct.unpack('<HH',stream.read(4))
                assert (item.header_offset+30+nl+el)%4==0,item.filename
    return {'schema':1,'artifact':apk.name,'baseline':baseline.name,'bytes':apk.stat().st_size,
            'sha256':hashlib.sha256(apk.read_bytes()).hexdigest(),'package':'com.alightcreative.motioo',
            'versionName':'10.0.1.1-v176-native-presets-phone-test','signerCertificateSha256':SIGNER,
            'nonSignaturePayloadChanges':changed,'duplicateClassDescriptors':0,'dexClassCounts':counts,
            'nativeNonHelperDescriptorsRetainedFromDex9':len(retained),'nativeLibrariesVerified':len(native_libraries),
            'newPermissions':0,'newActivities':[{'name':'com.nextmotion.EditorsHubPresetTransfer','exported':False}],
            'bundledEffectsAndRecipesVerified':110,'newNativePresetCompiledHooksVerified':True,
            'AndroidRuntimeTested':False,'fullNovaFeaturePortComplete':False}


if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apk',type=Path,required=True);parser.add_argument('--baseline',type=Path,required=True)
    parser.add_argument('--report',type=Path,required=True);args=parser.parse_args()
    report=validate(args.apk,args.baseline);args.report.parent.mkdir(parents=True,exist_ok=True)
    args.report.write_text(json.dumps(report,indent=2)+'\n');print(json.dumps(report,indent=2))
