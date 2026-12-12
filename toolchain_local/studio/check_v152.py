#!/usr/bin/env python3
"""Validate the signed native-UI milestone, not Android rendering/engine acceptance.
Usage: .venv/bin/python toolchain_local/studio/check_v152.py NEW.apk BASE-v151.apk
"""
import hashlib
from pathlib import Path
import sys
import xml.etree.ElementTree as ET
from zipfile import ZipFile
from loguru import logger
from androguard.core.dex import DEX
from androguard.core.axml import AXMLPrinter, ARSCParser
logger.remove()

CU='Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;'
HOME='Lcom/amzp/home/HomeCardController;'
STUDIO='Lcom/nextmotion/EditorsHubStudio'
BRIDGE='Lcom/nextmotion/EditorsHubNativeBridge;'
LAYOUTS={f'res/layout/{name}.xml' for name in ('activity_edit','activity_edit_navbar','activity_edit_playbar','activity_edit_infobar')}
ANDROID='{http://schemas.android.com/apk/res/android}'


def methods(data):
    d=DEX(data)
    return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in d.get_classes() for m in c.get_methods()}


def ops(m):
    return [(i.get_name(),i.get_output()) for i in m.get_instructions()]


def xml(data):
    return ET.fromstring(AXMLPrinter(data).get_xml())


def skin_only(before,after,path='root'):
    assert before.tag==after.tag and len(before)==len(after),path
    # Exact widget types/order/IDs, visibility, layout geometry, constraints,
    # data-entry semantics, preview surfaces and all references stay intact.
    allowed={ANDROID+x for x in ('background','textColor','textColorHint','tint','contentDescription')}
    a={k:v for k,v in before.attrib.items() if k not in allowed}
    b={k:v for k,v in after.attrib.items() if k not in allowed}
    assert a==b,(path,a,b)
    for i,(a,b) in enumerate(zip(before,after)):skin_only(a,b,f'{path}/{i}')


with ZipFile(sys.argv[1]) as new,ZipFile(sys.argv[2]) as old:
    assert set(new.namelist())==set(old.namelist()),'APK entry inventory changed'
    allowed={'AndroidManifest.xml','resources.arsc','classes.dex','classes9.dex','classes10.dex',
             'META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'}|LAYOUTS
    for name in old.namelist():
        if name not in allowed:assert new.read(name)==old.read(name),f'Unexpected payload change: {name}'
    assert old.read('AndroidManifest.xml').replace(b'v\x001\x005\x001\x00',b'v\x001\x005\x002\x00')==new.read('AndroidManifest.xml'),'Manifest changed beyond version'
    for name in LAYOUTS:skin_only(xml(old.read(name)),xml(new.read(name)),name)
    print('PASS: all assets/native libraries/other DEX/resources byte-identical; four layouts change only presentation attributes')

    # JNI/native code uses numeric resource IDs: existing IDs must NEVER shift.
    old_table,new_table=ARSCParser(old.read('resources.arsc')),ARSCParser(new.read('resources.arsc'))
    ids=0
    for package in old_table.get_packages_names():
        public=ET.fromstring(old_table.get_public_resources(package))
        for entry in public:
            expected=int(entry.attrib['id'],16)
            assert new_table.get_res_id_by_key(package,entry.attrib['type'],entry.attrib['name'])==expected,entry.attrib
            ids+=1
    print(f'PASS: all {ids} existing public resource IDs stable')

    changed=set();added=set();all_after={}
    expected={(CU,'F0'),(CU,'cLW'),(HOME,'onActivityResumed')}
    for dex in ('classes.dex','classes9.dex','classes10.dex'):
        before,after=methods(old.read(dex)),methods(new.read(dex));all_after.update(after)
        assert not set(before)-set(after),f'Removed methods in {dex}'
        for key in set(after)-set(before):
            assert key[0].startswith(STUDIO) or key[0]==BRIDGE,key
            added.add(key[0])
        for key,method in before.items():
            current=after[key]
            assert method.get_access_flags()==current.get_access_flags(),key
            a,b=ops(method),ops(current)
            if a==b:continue
            changed.add(key[:2]);assert key[:2] in expected,key
            if key[:2]==(HOME,'onActivityResumed'):
                assert b[0]==a[0] and b[-1]==a[-1] and len(b)==len(a)+1
                assert 'EditorsHubStudio;->attach(' in b[1][1]
            elif key[:2]==(CU,'cLW'):
                delta=[(x,y) for x,y in zip(a,b) if x!=y]
                assert len(a)==len(b) and len(delta)==2
                assert all(x[0]==y[0]=='sget-object' and '->LAB3D ' in x[1] and '->H ' in y[1] for x,y in delta)
            else:
                assert [x[0] for x in b[2:7]]==['sget-object','if-ne','invoke-static','sget-object','return-object']
                assert '->H ' in b[2][1] and 'EditorsHubStudio;->show(' in b[4][1]
                # Removing the Home branch recovers the entire old dispatcher.
                assert a==b[:2]+b[7:], 'Existing import/tools/3D/project tab dispatch changed'
    assert changed==expected,changed
    assert added and all(c.startswith(STUDIO) or c==BRIDGE for c in added)
    print(f'PASS: exactly three retained methods changed; {len(added)} new presentation/adapter classes; every other original method unchanged in changed DEX')

    # Adapter wiring matches retained callbacks, not replacement editing logic.
    def method(cls,name):return next(m for (c,n,d),m in all_after.items() if c==cls and n==name)
    create=ops(method(BRIDGE,'create'))
    assert len(create)==2 and 'MainActivity;->pL(' in create[0][1]
    opened=ops(method(BRIDGE,'open'))
    assert any('LoqG/et;->q ' in t for _,t in opened)
    assert any('MainActivity;->nA(' in t for _,t in opened)
    assert any('DlPick;-><init>(' in t for _,t in ops(method(BRIDGE,'imports')))
    assert any('MainActivity;->K(' in t for _,t in ops(method(BRIDGE,'projects')))
    text='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith(STUDIO) for _,t in ops(m))
    for contract in ('MainActivity;->nvG(', 'getLastModified(', 'getTitle(', 'getWidth(', 'getHeight(', 'getData(', 'android.intent.action.SEND', 'isFinishing(', 'isDestroyed(', 'findViewWithTag(', 'requestApplyInsets(', 'ScrollView;', 'onWindowFocusChanged('):
        assert contract in text,contract
    for forbidden in ('WebView;', 'SharedPreferences$Editor;', 'FileOutputStream;', 'MediaCodec;', 'MediaRecorder;', 'HttpURLConnection;'):
        assert forbidden not in text,forbidden
    # Compile-time signature files must not enter the new helper dex.
    assert not any(c.startswith(('Landroid/','Lcom/alightcreative/')) for c in added)
    print('PASS: native callback adapters, real read-only recent projects, lifecycle/deep-link guards, insets and scroll contracts; no WebView/fake storage/processing/network added')

source=Path('toolchain_local/studio/EditorsHubStudio.java').read_text()
for token in ('0xff12151a','0xff171c23','0xffe9edf2','0xff8b94a3','0xffb8ff3d'):
    assert token in source
assert 'A separate audio-only setup screen has not been migrated yet.' in source
assert 'A separate photo-only setup screen has not been migrated yet.' in source
print('PASS: mockup palette and honest audio/photo workflow disclosures')
print('SHA256',hashlib.sha256(Path(sys.argv[1]).read_bytes()).hexdigest())
print('NOTE: static/compiled checks do not establish Android startup, rendering, Back navigation, import, editing or export acceptance. Test on a device.')
