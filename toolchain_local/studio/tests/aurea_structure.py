#!/usr/bin/env python3
"""Native binding/source-structure checks. NOT visual or Android acceptance."""
from pathlib import Path
import subprocess
import xml.etree.ElementTree as E
ROOT=Path(__file__).resolve().parents[3]
A='{http://schemas.android.com/apk/res/android}'
P='{http://schemas.android.com/apk/res-auto}'
checks=0

def check(value,why):
    global checks
    checks+=1
    assert value,why

def ids(root):
    result={}
    for view in root.iter():
        if view.get(A+'id'):
            key=view.get(A+'id').split('/')[-1]
            check(key not in result,'duplicate binding: '+key)
            result[key]=view.tag
    return result

for name in ['create_project_fragment','activity_edit','activity_edit_navbar','activity_edit_addpopup']:
    baseline=E.fromstring(subprocess.check_output(['git','show','40e23b2e2:res/layout/'+name+'.xml'],cwd=ROOT))
    current=E.parse(ROOT/'res/layout'/f'{name}.xml').getroot()
    before,after=ids(baseline),ids(current)
    for key,widget in before.items():check(after.get(key)==widget,'native binding/type changed: '+key)

creation=E.parse(ROOT/'res/layout/create_project_fragment.xml').getroot()
tags={v.get(A+'tag'):v for v in creation.iter() if v.get(A+'tag')}
check(tags['eh_aurea_format_preview'].get(A+'layout_height')=='150dp','source _Moldura height')
check(tags['eh_aurea_creation_form'].get(A+'paddingStart')=='20dp','source sheet padding')
ratio=next(v for v in creation.iter() if v.get(A+'id')=='@id/aspectRatiosHolder')
check([v.get(A+'id').split('/')[-1] for v in ratio if v.tag=='ImageButton']==['aspect16x9','aspect9x16','aspect1x1','aspect4x5'],'source format ordering')
check(tags['eh_aurea_creation_advanced'].get(A+'visibility')=='gone','additional original native features retained off primary form')
check('widthField' in ids(tags['eh_aurea_creation_advanced']),'custom size remains accessible')
editor=E.parse(ROOT/'res/layout/activity_edit.xml').getroot()
modebar=next(v for v in editor if v.get(A+'id')=='@id/eh_editor_modebar')
check(modebar.get(A+'layout_height')=='28dp','final mockup modebar height')
check(modebar.get(P+'layout_constraintTop_toBottomOf')=='@id/navBar','modebar below header')
preview=next(v for v in editor if v.get(A+'id')=='@id/previewGuide')
check(preview.get(P+'layout_constraintTop_toBottomOf')=='@id/eh_editor_modebar','preview below final mockup modebar')
bridge=(ROOT/'smali_classes9/com/nextmotion/EditorsHubNativeBridge.smali').read_text()
selection=bridge.split('.method public static selectCreationValue',1)[1]
for native in ['FpsDropdown','ResolutionDropdown']:
    check('->z(' in selection and native+';->z(' in selection,'native item callback retained: '+native)
    smali=(ROOT/'smali/com/alightcreative/app/motion/activities'/f'{native}.smali').read_text()
    check('.method public static synthetic z(' in smali,'callback exists in actual app')
    check('->getOnItemSelected()' in smali,'native selection not just a display-label setter')
java=(ROOT/'toolchain_local/studio/EditorsHubCreation.java').read_text()
check(java.count('EditorsHubNativeBridge.selectCreationValue(')==1,'selection writes restricted to explicit segment listener')
check('setOnItemSelectedListener' not in java,'do not replace original model listeners')
check('removeOnGlobalLayoutListener(this)' in java,'creation observer cleanup')
check('new AlertDialog.Builder' not in (ROOT/'toolchain_local/studio/EditorsHubStudio.java').read_text(),'placeholder mode dialogs removed')
check('pages.removeAllViews()' not in (ROOT/'toolchain_local/studio/EditorsHubStudio.java').read_text(),'tabs retain native view state like IndexedStack')
shell=(ROOT/'toolchain_local/studio/EditorsHubStudio.java').read_text()
check('MyAccountActivity' not in shell,'no new Profile/account entry in shell')
check('\"Profile\"' not in shell and '\"Community\"' not in shell,'user-excluded tabs/actions absent')
print(f'PASS: {checks} native bindings/source hierarchy/callback checks; not Android rendering or behavioral acceptance')
