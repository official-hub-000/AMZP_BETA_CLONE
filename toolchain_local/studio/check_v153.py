#!/usr/bin/env python3
"""Compiled preservation checks for the in-progress v153 project/create migration.
Not device acceptance or whole-app design parity. No release is published by this script.
"""
from pathlib import Path
import json
from zipfile import ZipFile
import sys
import xml.etree.ElementTree as ET
from loguru import logger
from androguard.core.axml import ARSCParser, AXMLPrinter
from androguard.core.dex import DEX
logger.remove()
A='{http://schemas.android.com/apk/res/android}'
CU='Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;'
HC='Lcom/amzp/home/HomeCardController;'
SQ='Liq/Sq;'
TOOLS='Lcom/nextmotion/AmzpToolsPage;'
FACTORY='Lcom/nextmotion/usn;'
FACTORIES=('body','head','note','bed','slider','toggle')
PANEL_LAYOUTS=set(json.loads((Path(__file__).parent/'panel_layouts.json').read_text()))
BRIDGE='Lcom/nextmotion/EditorsHubNativeBridge;'
PREFIXES=('Lcom/nextmotion/EditorsHubStudio','Lcom/nextmotion/EditorsHubProjectLibrary','Lcom/nextmotion/EditorsHubProjectQuery','Lcom/nextmotion/EditorsHubCreation','Lcom/nextmotion/EditorsHubToolDirectory','Lcom/nextmotion/EditorsHubControlStyle')
CHANGED={(CU,'F0'),(HC,'onActivityDestroyed'),(SQ,'onViewCreated'),(TOOLS,'onCreate')} | {(FACTORY,n) for n in FACTORIES}
ADDED_RES={'res/drawable/eh_studio_segment.xml','res/drawable/eh_studio_field.xml','res/color/eh_studio_segment_text.xml','res/drawable/eh_studio_sheet.xml','res/drawable/eh_studio_primary.xml','res/drawable/eh_studio_tile.xml','res/color/eh_studio_control_text.xml'}

def methods(data):
    dex=DEX(data)
    return {(c.get_name(),m.get_name(),m.get_descriptor()):m for c in dex.get_classes() for m in c.get_methods()}

def ops(m):return [(i.get_name(),i.get_output()) for i in m.get_instructions()]
def xml(data):return ET.fromstring(AXMLPrinter(data).get_xml())
def bindings(root):return {v.attrib[A+'id']:v for v in root.iter() if A+'id' in v.attrib}

with ZipFile(sys.argv[1]) as new,ZipFile(sys.argv[2]) as old:
    assert set(new.namelist())-set(old.namelist())==ADDED_RES
    assert not set(old.namelist())-set(new.namelist())
    changed_payload={'AndroidManifest.xml','resources.arsc','classes.dex','classes7.dex','classes9.dex','classes10.dex','res/layout/create_project_fragment.xml','META-INF/AMZP.RSA','META-INF/AMZP.SF','META-INF/MANIFEST.MF'} | PANEL_LAYOUTS
    for name in old.namelist():
        if name not in changed_payload:assert old.read(name)==new.read(name),name
    before_manifest,after_manifest=xml(old.read('AndroidManifest.xml')),xml(new.read('AndroidManifest.xml'))
    assert before_manifest.attrib[A+'versionName']=='10.0.1.1-v152'
    assert after_manifest.attrib[A+'versionName']=='10.0.1.1-v153'
    before_manifest.set(A+'versionName',after_manifest.attrib[A+'versionName'])
    assert ET.tostring(before_manifest)==ET.tostring(after_manifest),'Manifest changed beyond development version'
    print('PASS: assets/native libraries/unscoped layouts/other DEX byte-identical to v152; only seven new scoped resources')
    total_bindings=0
    for name in PANEL_LAYOUTS:
        b,a=bindings(xml(old.read(name))),bindings(xml(new.read(name)))
        assert b.keys()==a.keys(),name
        for key in b:
            assert b[key].tag==a[key].tag,(name,key,'widget class')
            for attr in ('text','visibility','inputType','imeOptions','max','min','progress','checked'):
                assert b[key].get(A+attr)==a[key].get(A+attr),(name,key,attr)
            for attr,val in b[key].attrib.items():
                if 'constraint' in attr or any(attr.endswith(x) for x in ('maxValue','minValue','originValue','stepSize','snapValues','tickMarkValues','srcCompat')):
                    assert a[key].get(attr)==val,(name,key,attr)
        total_bindings+=len(a)
    print(f'PASS: all {total_bindings} bindings across 17 scoped layouts retain widget types, values, visibility, constraints and native control ranges')

    oldr,newr=ARSCParser(old.read('resources.arsc')),ARSCParser(new.read('resources.arsc'))
    count=0
    for package in oldr.get_packages_names():
        for entry in ET.fromstring(oldr.get_public_resources(package)):
            assert newr.get_res_id_by_key(package,entry.attrib['type'],entry.attrib['name'])==int(entry.attrib['id'],16),entry.attrib
            count+=1
        # v152's auto-allocated presentation colors are explicitly pinned too.
        for name in ('background','surface','high','text','muted','lime','teal','line'):
            key='eh_studio_'+name
            assert newr.get_res_id_by_key(package,'color',key)==oldr.get_res_id_by_key(package,'color',key),key
    print(f'PASS: {count} old public resource IDs and all eight v152 palette IDs stable')
    for package in oldr.get_packages_names():
        old_dims=ET.fromstring(oldr.get_dimen_resources(package))
        new_dims=ET.fromstring(newr.get_dimen_resources(package))
        b={v.get('name'):v.text for v in old_dims};a={v.get('name'):v.text for v in new_dims}
        assert set(b)==set(a)
        changed_dims={k for k in b if a[k]!=b[k]}
        assert changed_dims=={'edit_panel_height'},changed_dims
        assert a['edit_panel_height'] in ('250.0dip','250.0dp'),a['edit_panel_height']
    print('PASS: only shared panel height changes (200 to 250dp); all other dimensions unchanged')

    before_form,after_form=xml(old.read('res/layout/create_project_fragment.xml')),xml(new.read('res/layout/create_project_fragment.xml'))
    b,a=bindings(before_form),bindings(after_form)
    assert b.keys()==a.keys() and len(a)==36
    for key in b:
        assert b[key].tag==a[key].tag,(key,'widget type changed')
        for attr in ('inputType','imeOptions','autofillHints','singleLine','visibility','text'):
            assert b[key].get(A+attr)==a[key].get(A+attr),(key,attr)
    assert before_form.tag==after_form.tag=='androidx.constraintlayout.widget.ConstraintLayout'
    assert any(v.tag=='ScrollView' for v in after_form.iter())
    assert any(v.tag=='HorizontalScrollView' for v in after_form.iter())
    print('PASS: all 36 creation binding IDs, exact widget classes, native text/input/default visibility retained; actual scrollable form hierarchy changed')

    changed=set();all_after={};native_count=0
    for dexname in ('classes.dex','classes7.dex','classes9.dex','classes10.dex'):
        before,after=methods(old.read(dexname)),methods(new.read(dexname));all_after.update(after)
        for key in set(before)-set(after):assert key[0].startswith(PREFIXES),key
        for key in set(after)-set(before):assert key[0].startswith(PREFIXES) or (key[0]==BRIDGE and key[1] in ('duplicate','delete')),key
        for key,m in before.items():
            if key[0].startswith(PREFIXES):continue
            native_count+=1;current=after[key];assert m.get_access_flags()==current.get_access_flags(),key
            x,y=ops(m),ops(current)
            if x==y:continue
            assert key[:2] in CHANGED,key
            changed.add(key[:2])
            if key[:2]==(CU,'F0'):
                assert 'Lygp/cY;->db ' in y[7][1]
                assert [n for n,_ in y[7:12]]==['sget-object','if-ne','invoke-static','sget-object','return-object']
                assert 'EditorsHubStudio;->showProjects(' in y[9][1]
                assert x==y[:7]+y[12:],'Original dispatch changed beyond Projects branch'
            elif key[0]==TOOLS:
                assert len(y)==len(x)+4
                assert [n for n,_ in y[1:5]]==['invoke-static','move-result','if-eqz','return-void']
                assert 'EditorsHubToolDirectory;->install(' in y[1][1]
                assert x==y[:1]+y[5:],'Legacy Tools fallback changed'
            elif key[0]==FACTORY:
                expected='EditorsHubControlStyle;->'+key[1]+'('
                assert len(y)==len(x)+1 and sum(expected in t for _,t in y)==1
                assert x==[row for row in y if expected not in row[1]],key
                assert expected in y[-2][1] and y[-1][0]=='return-object'
            else:
                expected='EditorsHubCreation;->style(' if key[:2]==(SQ,'onViewCreated') else 'EditorsHubStudio;->destroy('
                added=[row for row in y if expected in row[1]]
                assert len(added)==1 and len(y)==len(x)+1
                assert x==[row for row in y if expected not in row[1]],key
    assert changed==CHANGED
    print(f'PASS: {native_count} retained methods checked; exactly ten narrow hook changes; existing native controller instructions preserved')

    def method(cls,name):return next(m for (c,n,d),m in all_after.items() if c==cls and n==name)
    duplicate=ops(method(BRIDGE,'duplicate'));deleted=ops(method(BRIDGE,'delete'))
    assert [n for n,_ in duplicate]==['invoke-virtual','move-result-object','invoke-virtual','return-void']
    assert 'getType()' in duplicate[0][1] and 'MainActivity;->j(' in duplicate[2][1]
    assert 'ProjectInfo$A;->j()' in deleted[2][1] and 'LQB/K;->hUw(' in deleted[4][1] and 'MainActivity;->Z5u(' in deleted[6][1]
    library='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith('Lcom/nextmotion/EditorsHubProjectLibrary') for _,t in ops(m))
    for required in ('MainActivity;->nvG(', 'getType()', 'getWidth()', 'getHeight()', 'ListView;', 'setEmptyView(', 'EditorsHubProjectQuery;->matches(', 'EditorsHubProjectQuery;->compare(', 'setOnLongClickListener(', 'delete(', 'duplicate('):assert required in library,required
    for forbidden in ('WebView;', 'FileOutputStream;', 'SQLiteDatabase;', 'HttpURLConnection;'):assert forbidden not in library,forbidden
    creation='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith('Lcom/nextmotion/EditorsHubCreation') for _,t in ops(m))
    assert 'MfS;->setTextColor(' in creation and 'CardView;->setCardBackgroundColor(' in creation
    for forbidden in ('setSelectedIndex(', 'setOnClickListener(', 'setText(', 'setColorFilter('):assert forbidden not in creation,forbidden
    print('PASS: read-only query/native action adapters, independent native scene-type filtering, confirmation and cleanup contracts; dropdown styling cannot replace selection/listeners/swatches')
    directory='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith('Lcom/nextmotion/EditorsHubToolDirectory') for _,t in ops(m))
    for required in ('ewygn;->items(', 'ewygn;->launch(', 'ffrv;->id I', 'ffrv;->title Ljava/lang/String;', 'ffrv;->desc Ljava/lang/String;', 'GridView;', 'setEmptyView(', 'addTextChangedListener('):assert required in directory,required
    styling='\n'.join(t for (c,n,d),m in all_after.items() if c.startswith('Lcom/nextmotion/EditorsHubControlStyle') for _,t in ops(m))
    for forbidden in ('setOn', 'setProgress(', 'setMax(', 'setMin(', 'setChecked(', 'setText(', 'setValue(', 'performClick('):assert forbidden not in styling,forbidden
    print('PASS: directory uses original registry fields/launch dispatch, retains legacy fallback; six factory hooks are presentation-only with no parameter/listener changes')
print('NOTE: no Android device rendering, native duplicate/delete execution, background selection or end-to-end creation was tested; whole-app migration is unfinished.')
