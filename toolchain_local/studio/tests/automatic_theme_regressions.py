#!/usr/bin/env python3
"""v163/v164 adversarial automatic-hook regression audit. Source contracts, not Android taps."""
from pathlib import Path
import re, subprocess,json
R=Path(__file__).resolve().parents[3];B=R/'toolchain_local/studio';checks=0

def check(value,why):
 global checks
 checks+=1
 assert value,why

def methods(text):return {m[1]:m[0] for m in re.finditer(r'^\.method ([^\n]+)\n.*?^\.end method',text,re.M|re.S)}
p='smali_classes9/com/nextmotion/ueeax.smali';old=methods(subprocess.check_output(['git','show','fb2814702:'+p],cwd=R,text=True));new=methods((R/p).read_text())
retired=set(json.loads((B/'retired_theme_methods.json').read_text())['presentationOnlyMethods'])
check(old.keys()==new.keys(),'retiring painters must not delete native method descriptors')
for signature,body in old.items():
 if signature not in retired:check(body==new[signature],'unreviewed native method changed: '+signature)
for name in ['al','bk','chj','d','m']:
 body=new['public static '+name+'(I)I']
 check('return p0' in body and 'invoke-' not in body and 'const' not in body,'global color/resource filter must be identity: '+name)
for name,prefix in [('mn','public static '),('attach','public static '),('paint','static '),('tku','static '),('over','static '),('scp','public static ')]:
 body=new[prefix+name+'(Landroid/app/Activity;)V']
 check('EditorsHubAppearance;->refresh' in body,'automatic entry must only refresh presentation: '+name)
 for forbidden in ['EditorsHubNativeMenus','->show','"theme"','new-instance','postDelayed']:
  check(forbidden not in body,'automatic entry can show chooser: '+name+' '+forbidden)
kf=new['public static kf(Landroidx/appcompat/app/CU;)V']
check('EditorsHubDialogs;->style(Landroid/app/Dialog;)V' in kf,'dialog hook must accept the actual CU Dialog supertype')
check('EditorsHubAppearance;->refresh' not in kf and '->show' not in kf,'dialog hook must neither pass a Dialog as Activity nor show UI')
check('EditorsHubNativeMenus;->open' in new['static drop(Landroid/app/Activity;Landroid/view/View;)V'],'explicit anchored theme gesture remains usable')
for name in ['lime(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;','matte()Lcom/alightcreative/app/motion/scene/SolidColor;']:
 check(new['public static '+name]==old['public static '+name],'native model color method changed')
check('return-object p0' in new['public static wrap(Landroid/content/Context;)Landroid/content/Context;'],'no hidden uiMode context override')
home=(B/'EditorsHubStudio.java').read_text();attach=home.split('public static void attach(',1)[1].split('public static void appearanceChanged(',1)[0]
check('content.post(' not in attach and '}}.run()' in attach,'first Home install cannot wait for a posted frame')
check('leave();try{EditorsHubNativeBridge.open' not in home,'project launch must keep new Home visible until activity change')
controller=methods((R/'smali_classes10/com/amzp/home/HomeCardController.smali').read_text())
for sig in ['private static attach(Landroid/app/Activity;)V','public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V']:
 body=controller[sig];check('EditorsHubStudio;->attach' in body,'install during native activity creation')
 for forbidden in ['addSun','scheduleSweep','refreshGreeting']:check(forbidden not in body,'old visual attachment survives: '+forbidden)
menus=(B/'EditorsHubNativeMenus.java').read_text()
check('existing.isShowing())return' in menus and 'WeakReference<android.app.Dialog>' in menus,'one Appearance sheet per Activity')
a=(B/'EditorsHubAppearance.java').read_text()
for token in ['OnPreDrawListener','removeOnPreDrawListener(this)','stamp.signature!=signature','stamp.palette!=palette','protectedContent(view)','owns(view)','current.getParent()','com.google.android.gms.ads.','android.R.id.mask']:
 check(token in a,'scoped pre-draw/lifecycle/color safety: '+token)
for forbidden in ['setOnClickListener','setChecked(','setProgress(','setText(','postDelayed','startActivity','new EditorsHubSheet']:
 check(forbidden not in a,'appearance must not replace actions/data or show UI: '+forbidden)
check('EditorsHubAppearance.refresh(owner)' in (B/'EditorsHubTheme.java').read_text(),'theme selection must refresh editor/native chrome, not just shell')
page=methods((R/'smali_classes9/com/nextmotion/AmzpToolsPage.smali').read_text())['protected onCreate(Landroid/os/Bundle;)V']
check('new-instance' not in page and 'EditorsHubToolDirectory;->install' in page,'original Tools visual fallback must not inflate')
print(f'PASS: {checks} automatic-theme/late-painter/first-frame/model-preservation checks (not Android runtime acceptance)')
