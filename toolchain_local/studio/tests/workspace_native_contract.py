#!/usr/bin/env python3
"""Source and generated-DEX contracts only; not Android import/edit/export acceptance."""
from pathlib import Path
import re
import xml.etree.ElementTree as E

ROOT=Path(__file__).resolve().parents[3]
BASE=ROOT/'toolchain_local/studio'
checks=0

def check(condition,message):
    global checks
    checks+=1
    assert condition,message

def native(name):
    matches=list(ROOT.glob('smali*/'+name+'.smali'))
    check(len(matches)==1,'exactly one packaged native class: '+name)
    return matches[0].read_text()

# Check the full descriptor AND invocation kind of calls compiled against stubs.
targets={
 'com/alightcreative/app/motion/activities/EditActivity':['Td(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/Yk;'],
 'com/alightcreative/app/motion/activities/Yk':['w(Landroid/net/Uri;Z)V','LV(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIILjava/lang/Object;)V','GO(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIIIILjava/lang/Object;)V'],
 'com/amzp/home/DlLink':['<init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/widget/EditText;)V','onClick(Landroid/content/DialogInterface;I)V'],
 'com/nextmotion/kric':['level(Landroid/content/Context;)I','enabled()Z','select(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V'],
 'com/nextmotion/icpm':['lof(Landroid/content/Context;)Z','kvl(Landroid/content/Context;Z)V','cancel()V','q0()Ljava/lang/String;','q1()Ljava/lang/String;'],
 'com/nextmotion/itwy':['on()Z','toggle(Landroid/content/Context;)V'],
 'com/nextmotion/rvyrc':['on(Ljava/lang/String;)Z'],
 'com/nextmotion/yfnju':['imf(Ljava/lang/String;)Z'],
 'com/nextmotion/cqva':['open(Landroid/app/Activity;)V'],
 'com/nextmotion/scdf':['open(Landroid/app/Activity;)V'],
 'com/nextmotion/loz':['open(Landroid/view/View;)V'],
 'com/nextmotion/fcgk':['<init>(Landroid/app/Activity;)V','open()V'],
 'com/nextmotion/rhyy':['add(Landroid/content/Context;Landroid/widget/LinearLayout;)V'],
 'com/nextmotion/vhsnz':['build(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/nextmotion/fcgk;)V'],
 'com/nextmotion/gezx':['settings(Landroid/app/Activity;)V'],
 'com/nextmotion/ewygn':['attach(Landroid/app/Activity;)V','settings(Lcom/nextmotion/newv;)V'],
 'com/nextmotion/ueeax':['mode(Landroid/content/Context;)I','fio(Landroid/content/Context;I)V','attach(Landroid/app/Activity;)V'],
}
generated='\n'.join(p.read_text() for p in (ROOT/'smali_classes9/com/nextmotion').glob('EditorsHub*.smali'))
for cls,signatures in targets.items():
    source=native(cls)
    for signature in signatures:
        method=re.search(r'^\.method ([^\n]*? )?'+re.escape(signature)+r'$',source,re.M)
        check(method is not None,'retained method descriptor exists: '+cls+'->'+signature)
        check('private' not in (method[1] or ''),'method accessible to adapter: '+signature)
        calls=re.findall(r'invoke-(\w+)(?:/range)? [^\n]*L'+re.escape(cls)+r';->'+re.escape(signature),generated)
        check(bool(calls),'actual generated adapter invokes native target: '+signature)
        for call in calls:
            check(('static' in (method[1] or ''))==(call=='static'),'static/instance invocation agrees: '+signature)

manifest=E.parse(ROOT/'AndroidManifest.xml').getroot()
A='{http://schemas.android.com/apk/res/android}'
pickers=[v for v in manifest.iter('activity') if v.get(A+'name')=='com.nextmotion.EditorsHubFilePicker']
check(len(pickers)==1 and pickers[0].get(A+'exported')=='false','SAF gateway registered once and not exported')
picker=(BASE/'EditorsHubFilePicker.java').read_text()
for token in ['ACTION_OPEN_DOCUMENT','CATEGORY_OPENABLE','takePersistableUriPermission','FLAG_GRANT_READ_URI_PERMISSION','ClipData.newRawUri','setResult(RESULT_OK,selected)','"content".equalsIgnoreCase(uri.getScheme())']:
    check(token in picker,'SAF grant/URI boundary: '+token)
for forbidden in ['MANAGE_EXTERNAL_STORAGE','getRealPath','file://','ACTION_GET_CONTENT']:
    check(forbidden not in picker,'no path guessing or broad permission: '+forbidden)
importer=native('com/alightcreative/importer/xml/ui/ImportActivity')
for token in ['->getData()','android.intent.extra.STREAM','->getType()','->l(Landroid/net/Uri;Ljava/lang/String;)V']:
    check(token in importer,'retained importer consumes forwarded document intent: '+token)
editor=native('com/alightcreative/app/motion/activities/EditActivity')
result=editor.split('.method protected onActivityResult(IILandroid/content/Intent;)V',1)[1].split('.end method',1)[0]
original=__import__('subprocess').check_output(['git','show','bdf7432d3:smali_classes7/com/alightcreative/app/motion/activities/EditActivity.smali'],cwd=ROOT,text=True).split('.method protected onActivityResult(IILandroid/content/Intent;)V',1)[1].split('.end method',1)[0]
hook=result.split('    :eh_original_activity_result',1)[1]
check(hook.strip()==original.split('.locals 24',1)[1].strip(),'original activity-result dispatch preserved byte-for-byte after dedicated hook')
check('EditorsHubEditorMedia;->result' in result,'dedicated result hook installed')
consumer=(BASE/'EditorsHubEditorMedia.java').read_text()
check('if(request!=EditorsHubFilePicker.EDITOR_MEDIA)return false;' in consumer,'only dedicated request code consumed')
thumbnail=(BASE/'EditorsHubMediaThumbnail.java').read_text()
for token in ['new ArrayBlockingQueue<Runnable>(64)','WeakReference<EditorsHubMediaThumbnail>','getApplicationContext()','request.cancel(true)','view.generation==generation','inJustDecodeBounds=true','inSampleSize=sample','Build.VERSION.SDK_INT>=27','getScaledFrameAtTime','<=1048576']:
    check(token in thumbnail,'bounded lifecycle-aware local-media decode: '+token)
for forbidden in ['java.net','FileOutputStream','getRealPath','MediaStore.Images.Media.DATA']:
    check(forbidden not in thumbnail,'read-only content-URI thumbnails: '+forbidden)
preferences=(BASE/'EditorsHubPreferences.java').read_text()
for route in ['speed','performance','patcher','features','floating','guide','theme']:
    check('"'+route+'"' in preferences,'native settings entry reachable: '+route)
check('new String[]{"Dark","Light","System"}' not in preferences,'no substitute shell-only theme selector in native Settings')
print(f'PASS: {checks} native descriptors/grants/import-hook/thumbnail/settings contracts (NOT Android runtime tests)')
