#!/usr/bin/env python3
"""Cross-check presentation/thumbnail/default adapters against retained app source.
These checks do not substitute for Android interaction and save/reopen tests.
"""
from pathlib import Path
import re
root=Path(__file__).resolve().parents[3]
checks=0

def check(value,why):
    global checks
    checks+=1
    assert value,why

base=root/'toolchain_local/studio'
native=(root/'smali/com/alightcreative/app/motion/persist/xfY.smali').read_text()
for method in ['getNewProjectAspect()Ljava/lang/String;','setNewProjectAspect(Ljava/lang/String;)V','getNewProjectRes()I','setNewProjectRes(I)V','getNewProjectFps()I','setNewProjectFps(I)V','getMaxRes()I','getMaxResWithVideo()I']:
    check('.method public final '+method in native,'real public native preference signature: '+method)
prefs=(base/'EditorsHubPreferences.java').read_text()
for method in ['setNewProjectAspect','setNewProjectRes','setNewProjectFps']:
    check(re.search(r'public void selected\(String value\)\{nativeStore\.'+method,prefs) is not None,'native defaults write only from explicit listener')
check('Math.min(nativeStore.getMaxRes(),nativeStore.getMaxResWithVideo())' in prefs,'device/native resolution limits respected')
check('setNonPresetNote(note)' in prefs,'unknown native choice remains visible until explicitly replaced')
check('getSharedPreferences(owner.getPackageName()+"_preferences"' in prefs,'original editing preference store preserved')
source=(root/'smali/QB/CU.smali').read_text()
for fragment in ['->getCacheDir()','"project_thumbs"','->getId()','->getLastModified()','"png"','"jpg"']:
    check(fragment in source,'thumbnail cache format confirmed in original app')
loader=(base/'EditorsHubThumbnail.java').read_text()
for fragment in ['"project_thumbs"','new ArrayBlockingQueue<Runnable>(64)','WeakReference<EditorsHubThumbnail>','generation==generation','request.cancel(true)','inJustDecodeBounds=true','inSampleSize=sample']:
    check(fragment in loader,'bounded lifecycle-aware cache loader: '+fragment)
for forbidden in ['java.net','FileOutputStream','mkdirs(','.delete(','.recycle(','SceneThumbnailMaker']:
    check(forbidden not in loader,'thumbnail adapter is read-only, no network/engine invocation: '+forbidden)
check('private static final class Load implements Runnable' in loader,'worker does not implicitly capture Activity/view outer instance')
for name in ['EditorsHubStudio','EditorsHubProjectLibrary','EditorsHubToolDirectory','EditorsHubAbout','EditorsHubPreferences','EditorsHubChoice','EditorsHubCreation','EditorsHubFormatPreview','EditorsHubProjectRow']:
    check('EditorsHubTheme.palette(' in (base/(name+'.java')).read_text(),'theme-aware owned surface: '+name)
editor=(base/'EditorsHubEditor.java').read_text()
check('EditorsHubUi.window(activity)' in editor,'editor canvas/chrome keep source dark policy')
check('EditorsHubTheme.palette' not in (base/'EditorsHubControlStyle.java').read_text(),'retained editor control factory not repainted using shell light palette')
theme=(base/'EditorsHubTheme.java').read_text()
check('STORE="editorshub_interface"' in theme,'appearance store separate from native renderer preferences')
check('Activity.recreate(' not in theme,'never restart native editor to apply shell theme')
print(f'PASS: {checks} source-signature/store/cache/lifecycle/theme-isolation checks (not Android acceptance)')
