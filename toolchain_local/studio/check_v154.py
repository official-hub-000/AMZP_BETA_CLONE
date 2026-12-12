#!/usr/bin/env python3
"""Validate the correction/inspection candidate against the rejected v153 APK.
This proves payload/contract scope only, never phone rendering or mockup parity.
"""
from pathlib import Path
from zipfile import ZipFile
import hashlib
import json
import sys
import xml.etree.ElementTree as E
from loguru import logger
from androguard.core.dex import DEX
from androguard.core.axml import ARSCParser, AXMLPrinter
logger.remove()
ROOT=Path(__file__).resolve().parents[2]
A='{http://schemas.android.com/apk/res/android}'
HC='Lcom/amzp/home/HomeCardController;';SQ='Liq/Sq;'
EXPECTED={(HC,'attach'),(HC,'sweepView'),(HC,'onActivityResumed'),(SQ,'onDestroyView')}
BRIDGE='Lcom/nextmotion/EditorsHubNativeBridge;'
BRIDGE_ADDITIONS={(BRIDGE,'clearExportCache','(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V'),(BRIDGE,'exportCacheSize','(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/lang/String;')}
VERSION=sys.argv[3] if len(sys.argv)>3 else 'v154'
def generated(name):return name.startswith('Lcom/nextmotion/EditorsHub') and name!=BRIDGE
def methods(data):return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in DEX(data).get_classes() for m in c.get_methods()}
def ops(m):return [(i.get_name(),i.get_output()) for i in m.get_instructions()]
def xml(data):return E.fromstring(AXMLPrinter(data).get_xml())
def bound(root):return {v.get(A+'id'):v for v in root.iter() if v.get(A+'id')}
manifest=json.loads((ROOT/'toolchain_local/studio/mockup_icon_manifest.json').read_text())
iconpaths=set(manifest['outputs'])
assets={str(p.relative_to(ROOT)) for p in (ROOT/'assets/editorshub_ui').rglob('*') if p.is_file()}
with ZipFile(sys.argv[1]) as new,ZipFile(sys.argv[2]) as old:
    added=assets|{p for p in iconpaths if Path(p).stem.startswith('eh_')}|{'res/drawable/eh_editor_fab.xml'}
    assert set(new.namelist())-set(old.namelist())==added
    assert not set(old.namelist())-set(new.namelist())
    changed_payload={'AndroidManifest.xml','resources.arsc','classes7.dex','classes9.dex','classes10.dex','res/layout/activity_edit.xml','res/layout/activity_edit_navbar.xml','META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'}|iconpaths
    for name in old.namelist():
        if name not in changed_payload:assert old.read(name)==new.read(name),name
    before,after=xml(old.read('AndroidManifest.xml')),xml(new.read('AndroidManifest.xml'))
    assert before.get(A+'versionName')=='10.0.1.1-v153'
    assert after.get(A+'versionName')=='10.0.1.1-'+VERSION
    before.set(A+'versionName',after.get(A+'versionName'));assert E.tostring(before)==E.tostring(after)
    for path in assets:assert new.read(path)==(ROOT/path).read_bytes(),path
    assert hashlib.sha256(new.read('assets/editorshub_ui/CupertinoIcons.ttf')).hexdigest()==manifest['fontSha256']
    assert new.read('assets/editorshub_ui/CupertinoIcons.ttf')==(ROOT/'design-proposals/aurea-reference/assets/CupertinoIcons.ttf').read_bytes()
    assert new.read('assets/editorshub_ui/Roboto.ttf')==(ROOT/'design-proposals/aurea-reference/assets/Roboto.ttf').read_bytes()
    ref=(ROOT/'design-proposals/aurea-reference/reference.js').read_text()
    assert json.loads(new.read('assets/editorshub_ui/glyphs.json'))==json.loads(ref.split('const GLYPHS=')[1].split(';')[0])
    print('PASS: exact mockup font bytes and all 143 glyph mappings packaged; unscoped payload/assets/libs/DEX unchanged')
    oldr,newr=ARSCParser(old.read('resources.arsc')),ARSCParser(new.read('resources.arsc'))
    count=0
    for package in oldr.get_packages_names():
        for entry in E.fromstring(oldr.get_public_resources(package)):
            assert newr.get_res_id_by_key(package,entry.get('type'),entry.get('name'))==int(entry.get('id'),16),entry.attrib
            count+=1
        # Also guard the seven v153 auto-allocated non-public resources, newly pinned in source.
        for path in (ROOT/'res').glob('*/eh_studio*.xml'):
            kind=path.parent.name
            if kind in ('drawable','color'):
                assert newr.get_res_id_by_key(package,kind,path.stem)==oldr.get_res_id_by_key(package,kind,path.stem),path.stem
    print(f'PASS: {count} old public resource IDs and all previously allocated Studio IDs stable')
    for package in newr.get_packages_names():
        for name in ('eh_studio_controller','eh_editor_controller'):
            value=newr.get_res_id_by_key(package,'id',name)
            assert value is not None and value>>24>=2,(name,value)
    print('PASS: both controller tag keys are packaged app-owned resource IDs (not framework IDs)')
    for name in ('activity_edit','activity_edit_navbar'):
        path='res/layout/'+name+'.xml';b,a=bound(xml(old.read(path))),bound(xml(new.read(path)))
        assert b.keys()<=a.keys()
        for key in b:
            assert b[key].tag==a[key].tag,(name,key,'type')
            for attr in ('text','inputType','imeOptions','visibility','checked','max','min','progress'):
                assert b[key].get(A+attr)==a[key].get(A+attr),(name,key,attr)
    print('PASS: native editor surface/timeline/control binding IDs, exact widget types, values and default visibility preserved; geometry deliberately changed')
    changed=set();retained=0;all_after={};bridge_added=set()
    for dex in ('classes7.dex','classes9.dex','classes10.dex'):
        before,after=methods(old.read(dex)),methods(new.read(dex));all_after.update(after)
        for key in set(before)-set(after):assert generated(key[0]),key
        for key in set(after)-set(before):
            # DEX descriptors contain spaces in androguard for multiple parameters; these each have one.
            assert generated(key[0]) or key in BRIDGE_ADDITIONS,key
            if key in BRIDGE_ADDITIONS:bridge_added.add(key)
        for key,m in before.items():
            if generated(key[0]):continue
            retained+=1;current=after[key];assert m.get_access_flags()==current.get_access_flags(),key
            x,y=ops(m),ops(current)
            if x==y:continue
            changed.add(key[:2]);assert key[:2] in EXPECTED,key
            if key[:2]==(HC,'attach'):
                removed=[i for i in x if 'Lygp/cY;->db ' in i[1] or 'MainActivity;->K(' in i[1]]
                assert len(removed)==2 and y==[i for i in x if i not in removed]
            elif key[:2]==(HC,'onActivityResumed'):
                assert len(y)==len(x)+1 and x==[i for i in y if 'EditorsHubEditor;->install(' not in i[1]]
            elif key[:2]==(SQ,'onDestroyView'):
                assert len(y)==len(x)+3
                assert [i[0] for i in y[3:6]]==['invoke-virtual','move-result-object','invoke-static']
                assert 'getActivity()' in y[3][1] and 'EditorsHubStudio;->creationClosed(' in y[5][1]
                assert x==y[:3]+y[6:]
            elif key[:2]==(HC,'sweepView'):
                assert len(y)==len(x)+6
                assert 'getTag()' in y[1][1] and 'editorshub-native-studio' in y[3][1]
                assert x[1:]==y[7:]
    assert changed==EXPECTED,changed
    assert bridge_added==BRIDGE_ADDITIONS,bridge_added
    clear=ops(all_after[next(k for k in bridge_added if k[1]=='clearExportCache')])
    assert [op for op,_ in clear]==['invoke-static','invoke-static','return-void']
    assert 'LGu5/Y;->LV(Landroid/content/Context;)V' in clear[0][1]
    assert 'LGu5/Y;->Q(Landroid/content/Context;)V' in clear[1][1]
    size=ops(all_after[next(k for k in bridge_added if k[1]=='exportCacheSize')])
    assert [op for op,_ in size]==['invoke-static','move-result-wide','invoke-static','move-result-wide','add-long/2addr','invoke-static','move-result-object','return-object']
    assert 'LGu5/Y;->K(Landroid/app/Activity;)J' in size[0][1]
    assert 'LGu5/Y;->x1(Landroid/app/Activity;)J' in size[2][1]
    assert 'LFKt/bV;->x(J)Ljava/lang/String;' in size[5][1]
    print('PASS: only two native cache bridge methods added; exact native export/share cache cleanup and size formatting')
    print(f'PASS: {retained} non-generated retained methods checked; exactly four scoped native hook/default-routing changes')
    editor='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith('Lcom/nextmotion/EditorsHubEditor') for _,t in ops(m))
    for required in ('EditActivity;->q(', 'SceneHolder;->getScene(', 'Scene;->getWidth(', 'Scene;->getHeight(', 'setLayoutParams(', 'removeOnGlobalLayoutListener('):assert required in editor,required
    for forbidden in ('Scene;->set', 'setScene(', 'setProgress(', 'setChecked(', 'SurfaceView;->', 'setAdapter(', 'SQLiteDatabase;', 'FileOutputStream;', 'WebView;'):assert forbidden not in editor,forbidden
    generated_ops='\n'.join(t for (c,n,d),m in all_after.items() if generated(c) for _,t in ops(m))
    assert '16908331' not in generated_ops,'android.R.id.custom controller tag key remains'
    assert 'EditorsHubResourceKey;->validated(' in generated_ops
    studio='\n'.join(t for (c,n,d),m in all_after.items() if c=='Lcom/nextmotion/EditorsHubStudio;' for _,t in ops(m))
    for call in ('EditorsHubPreferences;->content(', 'EditorsHubAbout;->content(', 'EditorsHubToolDirectory;->content(', 'EditorsHubProjectRow;->build('):assert call in studio,call
    preferences='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith('Lcom/nextmotion/EditorsHubPreferences') for _,t in ops(m))
    for call in ('getSharedPreferences(', '_preferences', 'getXml(', 'getStringArray(', 'putBoolean(', 'putString(', 'EditorsHubNativeBridge;->clearExportCache(', 'EditorsHubNativeBridge;->exportCacheSize('):assert call in preferences,call
    assert 'SettingsActivity' not in studio and 'AboutActivity' not in studio,'Tabs still launch original activities'
    assert '16908331' not in preferences
    print('PASS: all four shell tabs use the common host; Settings loads actual XML/arrays/default preference store; recent projects use shared native rows')
    print('PASS: coordinator reads genuine scene dimensions; no renderer/adapter/model/progress/checked-state/storage mutations or WebView')
print('NOT ACCEPTED: phone rendering/gestures/end-to-end native behavior and whole-app mockup parity remain unverified/incomplete.')
