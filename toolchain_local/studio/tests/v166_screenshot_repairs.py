"""Preserve v174/v166 UI repairs and the reviewed v175 engine baseline during the native preset addition."""
from pathlib import Path
import re,subprocess,xml.etree.ElementTree as E
r=Path(__file__).resolve().parents[3];s=r/'toolchain_local/studio';checks=0

def need(value,why):
 global checks
 assert value,why
 checks+=1

def src(name):return (s/(name+'.java')).read_text()
shape=src('EditorsHubShapeGrid');need('root.setBackgroundColor(0xff000000)' not in shape,'shape cells cannot hardcode dark mode');need('EditorsHubEditorSurface.style(icon' in shape,'shape glyph paired with palette cell')
chrome=src('EditorsHubEditorSurface')
for token in ['"shapeThumbnail"','"headerBg"','"layerVisibilityToggle"','"layerSelectionCheckmark"','"trackThumb"','"trackTag"','"animatorSettingsList"','"effectSettingsList"','"editAnimation"','"addRemoveKeyframeButton"','"com.nextmotion.wqea"','setImageTintList','setVisibility(View.GONE)']:
 need(token in chrome,'exact editor role/retired inert badge: '+token)
ilvb=(r/'smali_classes9/com/nextmotion/ilvb.smali').read_text();need('DISABLED' in ilvb and 'return-void' in ilvb,'hidden SID has inert native listener, no real tool removed')
tiles=src('EditorsHubEditorTiles')
for token in ['"buttonEditLiveShape"','"buttonPresets"','"buttonPresetsContainer"','"buttonPresetsNewTag"','view.setBackground(null)','setBackgroundTintList','setCompoundDrawableTintList']:
 need(token in tiles,'native layer-action appearance coverage: '+token)
for token in ['setEnabled(','setOnClickListener','setText(','setVisibility(']:need(token not in tiles,'tiles retain actions/state/content: '+token)
appearance=src('EditorsHubAppearance')
for token in ['void repairPaint()','else repairPaint()','stamp.signature!=fingerprint(view)','view.isEnabled()','view.isSelected()','view.isActivated()','view.isPressed()','getBackgroundTintList','EditorsHubReadability.repair','knownSurface','protectedContent(view)','owns(view)','SurfaceView','TextureView','ColorPicker','TimelineView']:
 need(token in appearance,'late/state painter and media boundaries: '+token)
for token in ['setOnClickListener','setChecked(','setProgress(','setText(','startActivity','postDelayed']:need(token not in appearance,'theme does not execute work/change values: '+token)
backdrop=src('EditorsHubCreationBackdrop');studio=src('EditorsHubStudio')
for token in ['"createProjectHolder"','parent.indexOfChild(holder)','holder.getElevation()-.5f','new ViewGroup.LayoutParams(-1,-1)','setClickable(false)','IMPORTANT_FOR_ACCESSIBILITY_NO','removeView(cover)']:
 need(token in backdrop,'native-sheet backdrop layering/lifecycle: '+token)
need('EditorsHubCreationBackdrop.show(activity);studio.leave()' in studio,'cover legacy Home before hiding shell')
need('EditorsHubCreationBackdrop.hide(activity);studio.navigation.creationClosed()' in studio,'remove cover on close')
need('leave();try{EditorsHubNativeBridge.create' not in studio,'no legacy flash before native creation installs')
need('setContentView(backdrop)' in src('EditorsHubNewMediaActivity'),'photo/audio entry activity has intentional full-window backdrop')
for family in ['EditorsHubSheet','EditorsHubCreation','EditorsHubToolDirectory','EditorsHubProjectRow']:
 need('EditorsHubGlass.' in src(family),'glass sheet/card integration '+family)
glass=src('EditorsHubGlass')
for forbidden in ['RenderEffect','PixelCopy','Bitmap','drawToBitmap','java.net','Thread','postDelayed']:
 need(forbidden not in glass,'glass must not capture private pixels/add live blur work: '+forbidden)
need('paint.setColor(0xfff4f6fb)' in src('EditorsHubTimelineStyle'),'bright timecode ink over retained dark pill')
need('layerActions!=null&&layerActions.isShown()' in src('EditorsHubEditor'),'only actual layer-actions panel compacted')
need('fontScale' in src('EditorsHubEditorGeometry'),'compact panel accounts for large system text')
need('!selfToolkit(tool.title)' in src('EditorsHubToolDirectory') and '!selfToolkit(route)' in src('EditorsHubToolDirectory'),'avoid standalone toolkit self-card')
need('already in the toolkit' in src('EditorsHubToolRoutes'),'defensive self-route does not relaunch')
# Native callbacks and resources stay exactly at v166: all work is helper presentation.
for path in ['smali_classes9/com/nextmotion/ueeax.smali','smali_classes9/com/nextmotion/EditorsHubNativeBridge.smali','smali_classes7/com/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager.smali']:
 need((r/path).read_bytes()==subprocess.check_output(['git','show','cad737e78:'+path],cwd=r),'native model/routing/time math untouched: '+path)
# v175 intentionally added native-ABI effect assets and two engine/route hooks.
# v179 metadata, additive resource IDs and two browser hooks are pinned in test_native_catalog.py.
# v177 permits the Node Tint asset; v178 expands editorshub_nova to the full catalogue and upgrades fV/OuM.smali.
need(not subprocess.check_output(['git','diff','976c64c78','--','res','assets','smali','smali_classes2','smali_classes3','smali_classes4','smali_classes5','smali_classes6','smali_classes7','smali_classes8','smali_classes10','lib',':(exclude)assets/editorshub_imports/node-tint-v1.xml',':(exclude)assets/editorshub_nova',':(exclude)smali_classes2/fV/OuM.smali',':(exclude)assets/editorshub_native',':(exclude)smali_classes2/xT/S.smali',':(exclude)smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali',':(exclude)res/values/public.xml',':(exclude)res/values/editorshub_native_catalog.xml',':(exclude)res/xml/file_paths.xml',':(exclude)assets/editorshub_imports/ae-parser-notice.txt'],cwd=r),'all original v175 engine/resources/media libraries unchanged except reviewed v177-v181 catalogue/import hooks')
for family in ['EditorsHubPhotoActivity','EditorsHubLayerActivity','EditorsHubAudioActivity','EditorsHubAudioSessionActivity','EditorsHubDiagnostics']:
 need(not (s/(family+'.java')).exists(),'rolled-back workspace/recorder not restored: '+family)
print(f'PASS: {checks} screenshot-repair source/layering/glass/native-preservation contracts; not Android runtime/pixel tests.')

# v181 exposes only the private AE import directory in addition to existing paths.
import xml.etree.ElementTree as ET
before=ET.fromstring(subprocess.check_output(['git','show','eb8e8539d:res/xml/file_paths.xml'],cwd=r))
after=ET.parse(r/'res/xml/file_paths.xml').getroot()
assert [dict(n.attrib) for n in after if n.tag!='files-path']==[dict(n.attrib) for n in before]
assert [(n.tag,n.attrib) for n in after if n.tag=='files-path']==[('files-path',{'name':'ae_import','path':'ae_import/'})]
