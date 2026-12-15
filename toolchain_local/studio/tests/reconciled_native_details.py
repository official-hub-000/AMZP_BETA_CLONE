#!/usr/bin/env python3
"""Protect engine/model code while checking the dialog/timeline/Labs reconciliation."""
from pathlib import Path
import subprocess,re,json,xml.etree.ElementTree as E
ROOT=Path(__file__).resolve().parents[3]
BASE='e64070c1a';checks=0

def check(value,why):
 global checks
 checks+=1
 assert value,why

def old(path):return subprocess.check_output(['git','show',BASE+':'+path],cwd=ROOT,text=True)
def methods(text):return {m[1]:m[0] for m in re.finditer(r'^\.method ([^\n]+)\n.*?^\.end method',text,re.M|re.S)}
def displays(text):
 return re.sub(r'invoke-(?:virtual|static)(/range)? (\{[^}]+\}), L(?:android/app/(?:AlertDialog\$Builder|AlertDialog|Dialog)|com/nextmotion/EditorsHubDialogs);->show\([^)]*\)(?:Landroid/app/AlertDialog;|V)',r'DISPLAY\1 \2',text)
allowed={
 'smali_classes9/com/nextmotion/ewygn.smali':{'static settings(Lcom/nextmotion/newv;)V'},
 'smali_classes9/com/nextmotion/ueeax.smali':{'static paint(Landroid/app/Activity;)V','public static rv(Landroid/view/View;)V','public static mn(Landroid/app/Activity;)V','static drop(Landroid/app/Activity;Landroid/view/View;)V'},
 'smali_classes10/com/amzp/home/HomeCardController.smali':{'public onActivityResumed(Landroid/app/Activity;)V'},
 'smali_classes10/com/amzp/labs/LabsHostActivity.smali':{'protected onCreate(Landroid/os/Bundle;)V','protected onResume()V'},
 'smali_classes9/com/nextmotion/cqva.smali':{'public static open(Landroid/app/Activity;)V','static row(Lcom/nextmotion/dwn;Lcom/nextmotion/bivd;)Landroid/view/View;'},
 'smali_classes9/com/nextmotion/scdf.smali':{'public static open(Landroid/app/Activity;)V'},
 'smali_classes9/com/nextmotion/fcgk.smali':{'open()V'},
 'smali_classes9/com/nextmotion/loz.smali':{'public static open(Landroid/view/View;)V'},
 'smali_classes9/com/nextmotion/ezfmv.smali':{'public static oo(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V'},
 'smali_classes9/com/nextmotion/mhpb.smali':{'public static attachAddMenu(Landroid/view/View;)V'},
 'smali_classes7/com/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager.smali':{'private final '+n+'()'+t for n,t in [('yQ','Landroid/graphics/Paint;'),('xIG','Landroid/graphics/Paint;'),('ed','Landroid/graphics/Paint;'),('UU','Landroid/graphics/Paint;'),('BCj','I'),('X8','I')]},
 'smali_classes10/com/goldmotion/labs/GmLabsPage.smali':{'private static build(Landroid/app/Activity;)Landroid/view/View;','private static syncOutliner(Landroid/app/Activity;)V','private static openAddMenu(Landroid/app/Activity;Landroid/view/View;)V'},
 'smali_classes10/com/goldmotion/labs/GmLabsPage$MaxScrollView.smali':{'protected onMeasure(II)V'},
 'smali_classes9/com/nextmotion/jrul.smali':{'public static style(Landroid/app/AlertDialog;)V'}
}
retired=json.loads((ROOT/'toolchain_local/studio/retired_theme_methods.json').read_text())['presentationOnlyMethods']
allowed['smali_classes9/com/nextmotion/ueeax.smali'].update(retired)
allowed['smali_classes10/com/amzp/home/HomeCardController.smali'].update({'private static attach(Landroid/app/Activity;)V','public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V'})
allowed['smali_classes9/com/nextmotion/AmzpToolsPage.smali']={'protected onCreate(Landroid/os/Bundle;)V'}
# v165 replaces only effect catalogue presentation/path lookup; native apply/parser data stay exact.
allowed['smali_classes9/com/nextmotion/FxPack.smali']={'private static show(Landroid/app/Activity;I)V','static thumbPath(Ljava/lang/String;)Ljava/lang/String;'}
# Reviewed functional additions from v175: explicit retained 3D routes and bundled
# stable-ID lookup. All other legacy method bodies stay under the old guard.
allowed['smali_classes10/com/goldmotion/labs/GmLabsPage.smali'].add('public static studioRoute(Landroid/app/Activity;Ljava/lang/String;)V')
allowed['smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali']={'public static final visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;'}
# v178: VisualEffectShader.render (fV/OuM) adds >8 texture-unit binding and nested asset path lookup for Nova effects.
allowed['smali_classes2/fV/OuM.smali']={'public final render(LfV/vh;LfV/s;LFKt/Sq;LfV/eEN;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;LfV/s;ZLandroid/graphics/Matrix;)V'}
# v179: two additive native-browser hooks, exact deltas pinned by test_native_catalog.py.
allowed['smali_classes2/xT/S.smali']={'static constructor <clinit>()V'}
allowed['smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali'].add('private static final initVisualEffects$lambda$37(Landroid/content/Context;Ljava/lang/String;LVbv/c;Landroid/content/Context;)Lkotlin/Unit;')
changed=subprocess.check_output(['git','diff','--name-only',BASE],cwd=ROOT,text=True).splitlines()
for name in changed:
 if not name.endswith('.smali') or '/EditorsHub' in name:continue
 before,after=methods(old(name)),methods((ROOT/name).read_text())
 check(before.keys()<=after.keys(),'retained methods removed: '+name)
 for signature,body in before.items():
  if signature in allowed.get(name,set()):continue
  check(displays(body)==displays(after[signature]),'non-presentation method changed: '+name+' '+signature)
# Scope: SDK/advertising and renderer/mesh/model data paths must not change.
for name in changed:
 if not name.endswith('.smali') or '/EditorsHub' in name:continue
 check(name in ('smali_classes2/fV/OuM.smali','smali_classes2/xT/S.smali') or any('/'+part+'/' in name for part in ['com/alightcreative','com/nextmotion','com/amzp','com/goldmotion']), 'non-first-party change: '+name)
 check(not re.search(r'/Gm(?:LabsView|Object|Mesh|Material|TimelineView|GraphView)\b',name),'renderer/model class changed: '+name)
A='{http://schemas.android.com/apk/res/android}';P='{http://schemas.android.com/apk/res-auto}'
for name in changed:
 if not name.startswith('res/layout/') or not name.endswith('.xml'):continue
 before,after=E.fromstring(old(name)),E.parse(ROOT/name).getroot()
 bid={v.get(A+'id'):v.tag for v in before.iter() if v.get(A+'id')};aid={v.get(A+'id'):v.tag for v in after.iter() if v.get(A+'id')}
 check(bid==aid,'binding ID/widget type changed: '+name)
 for b,a in zip(before.iter(),after.iter()):
  for prop in ['text','inputType','imeOptions','visibility','checked','min','max','progress','onClick']:
   check(b.get(A+prop)==a.get(A+prop),'native state/callback changed: '+name+' '+prop)
root=E.parse(ROOT/'res/layout/activity_edit.xml').getroot()
timeline=next(v for v in root if v.get(A+'id')=='@id/timeline')
check(timeline.get(P+'rowHeight')=='@dimen/timeline_row_height','timeline row geometry must share the native dimension')
dimens={v.get('name'):v.text for v in E.parse(ROOT/'res/values/dimens.xml').getroot()}
check(dimens['timeline_row_height']=='38.0dp','38dp timeline row')
check(dimens['timeline_header_width_expanded']=='65.0dp','65dp native header/ruler geometry')
page=(ROOT/'toolchain_local/studio/EditorsHubLabsLayout.java').read_text()
for token in ['LinearLayout.VERTICAL','makeMeasureSpec(dp(this,200)','PAGE.equals','new Flow','parent.indexOfChild(stage)+2','new FrameLayout.LayoutParams(-1,-2)']:
 check(token in page,'missing reachable/responsive Labs layout: '+token)
dialogs=(ROOT/'toolchain_local/studio/EditorsHubDialogs.java').read_text()
for forbidden in ['setOnClickListener','setOnCheckedChangeListener','setInputType','setProgress(','setChecked(','setText(']:check(forbidden not in dialogs,'dialog adapter must not mutate model/callback/input: '+forbidden)
check('WeakHashMap' in dialogs and 'removeOnGlobalLayoutListener(this)' in dialogs,'dynamic dialog observation must detach')
for path in [ROOT/'smali_classes9/com/nextmotion',ROOT/'smali_classes10/com/goldmotion/labs',ROOT/'smali_classes7/com/goldmotion/custom']:
 for p in path.glob('*.smali'):
  if p.stem.startswith('EditorsHub') or p.stem=='jrul':continue
  check('Landroid/app/AlertDialog$Builder;->show()' not in p.read_text(),'unreconciled direct dialog: '+str(p))
for name in ['GmLabsView','GmLabsPage$Tick']:
 source=(ROOT/('smali_classes10/com/goldmotion/labs/'+name+'.smali')).read_text()
 check('requestDisallowInterceptTouchEvent(Z)V' in source,'native GL/drag gestures must prevent outer-scroll interception: '+name)
print(f'PASS: {checks} retained-method, binding/state, dialog scope and timeline/Labs layout assertions (not Android runtime/visual acceptance)')
