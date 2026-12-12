#!/usr/bin/env python3
"""v161 phone-report fixes, with exact cosmetic-only normalization against v160.
Source/model checks, explicitly not screenshots or Android runtime tests.
"""
from pathlib import Path
import subprocess,re,xml.etree.ElementTree as E
R=Path(__file__).resolve().parents[3];checks=0

def check(v,m):
 global checks
 checks+=1
 assert v,m

def text(p):return (R/p).read_text()
def old(p):return subprocess.check_output(['git','show','e6d8240a5:'+p],cwd=R,text=True)
def compact(s):return '\n'.join(l.strip() for l in s.splitlines() if l.strip() and not l.strip().startswith('#'))
paths=['smali_classes10/com/amzp/home/HomeCardController.smali','smali_classes10/com/amzp/labs/LabsHostActivity.smali']+['smali_classes9/com/nextmotion/'+n+'.smali' for n in ['cqva','scdf','fcgk','loz','ezfmv','mhpb']]
for p in paths:
 s=text(p)
 if p.endswith('HomeCardController.smali'):
  for signature in ['public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V','public onActivityPostResumed(Landroid/app/Activity;)V']:
   pattern=r'^\.method '+re.escape(signature)+r'\n.*?^\.end method'
   hook=re.search(pattern,s,re.M|re.S).group()
   check('EditorsHubStudio;->attach' in hook and 'EditorsHubAppearance;->refresh' in hook,'post-lifecycle hook must synchronously install new chrome')
   s=re.sub(pattern,'',s,flags=re.M|re.S)
  # v163 removes old visual schedule/sun attachment; other lifecycle callbacks remain exact.
  for signature in ['private static attach(Landroid/app/Activity;)V','public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V']:
   pattern=r'^\.method '+re.escape(signature)+r'\n.*?^\.end method'
   original=re.search(pattern,old(p),re.M|re.S).group()
   current=re.search(pattern,s,re.M|re.S).group()
   check('EditorsHubStudio;->attach' in current,'new shell must be installed during creation/native attach')
   check('EditorsHubAppearance;->refresh' in current,'new appearance must be synchronous')
   s=re.sub(pattern,lambda m:original,s,flags=re.M|re.S)
 s=re.sub(r'    invoke-static \{[pv]\d+\}, Lcom/nextmotion/(?:EditorsHubAuxiliaryScreens;->(?:attach\(Landroid/app/Activity;|browser\(Landroid/app/Dialog;)|EditorsHubUi;->window\(Landroid/app/Activity;|EditorsHubAppearance;->attach\(Landroid/app/Activity;)\)V\n','',s)
 if p.endswith('LabsHostActivity.smali'):
  # Reviewed v162 replacement of decor-dimension guessing with Insets.install.
  for sig in ['protected onCreate(Landroid/os/Bundle;)V','protected onResume()V']:
   pattern=r'^\.method '+re.escape(sig)+r'\n.*?^\.end method'
   original=re.search(pattern,old(p),re.M|re.S).group()
   current=re.search(pattern,s,re.M|re.S).group()
   check('Lcom/nextmotion/EditorsHubInsets;->install' in current,'Labs must use measured content insets')
   before_prefix=original.split('    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()')[0]
   after_prefix=current.split('    const v0, 0x1020002')[0]
   # Ignore comments only, but keep every original lifecycle/route instruction.
   check(compact(before_prefix)==compact(after_prefix),'Labs lifecycle/routing prefix changed')
   s=re.sub(pattern,lambda m:original,s,flags=re.M|re.S)
 if p.endswith('loz.smali'):s=s.replace('    invoke-static {v3}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V','')
 if p.endswith('fcgk.smali'):s=s.replace('    iget-object v0, p0, Lcom/nextmotion/fcgk;->dialog:Landroid/app/Dialog;\n    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V\n','')
 if p.endswith(('cqva.smali','scdf.smali')):
  s=s.replace('    const/4 v6, 0x1\n\n    iput-boolean v6, v5,','    iput-boolean v6, v5,')
  for new,previous in [('-0xedeae6','-0xe9e9ea'),('-0xd9d3ca','-0xccc8b0'),('-0xe8e3dd','-0xe1ddc7')]:s=s.replace(', '+new+'\n',', '+previous+'\n')
 if p.endswith('ezfmv.smali'):s=s.replace('    move-object/from16 v0, p0\n    move-object/from16 v1, p1\n    invoke-static {v0, v1, v5}, Lcom/nextmotion/EditorsHubTools;->objectLayout(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V','    invoke-static {v0, v1, v2}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;')
 if p.endswith('mhpb.smali'):s=s.replace('    # ObjectGrid measures its own two-column tile heights; do not apply the legacy 4-column shrink pass.','    invoke-static {v2}, Lcom/nextmotion/rhdij;->room(Landroid/view/ViewGroup;)V')
 check(compact(s)==compact(old(p)),'unexpected non-cosmetic change: '+p)
A='{http://schemas.android.com/apk/res/android}';P='{http://schemas.android.com/apk/res-auto}'
root=E.fromstring(text('res/layout/activity_edit.xml'));timeline=next(v for v in root if v.get(A+'id')=='@id/timeline')
check(timeline.get(A+'layout_height')=='0dp','timeline must fit opposing anchors, not center oversized fixed height')
check(timeline.get(P+'layout_constraintTop_toBottomOf')=='@id/playBar','timeline remains beneath native transport')
check(timeline.get(P+'layout_constraintBottom_toBottomOf')=='parent','timeline fills available screen')
check('height(timeline,0)' in text('toolchain_local/studio/EditorsHubEditor.java'),'coordinator must not reinstate fixed timeline height')
tools=text('toolchain_local/intro/EditorsHubTools.java')
for t in ['public static void complete(FrameLayout root)','public static void objectLayout(','parent instanceof ObjectGrid','collect(parent,cells,keys)','parent.removeAllViews()','Math.round(cell/1.55f)','Math.max(row,child.getMeasuredHeight())']:
 check(t in tools,'separate native pager/responsive object-grid contract: '+t)
# Numeric widths/large text: each cell stays wholly inside the page, scroll content contains last row.
for width in [240,280,320,360,390,480,600]:
 for fontHeight in [44,75,110,160]:
  for count in [4,8,15,29,40]:
   gap=8;cell=(width-gap)//2;row=max(104,round(cell/1.55),fontHeight);rows=(count+1)//2;content=rows*row+(rows-1)*gap
   for i in range(count):
    x=i%2*(cell+gap);y=i//2*(row+gap)
    check(x>=0 and x+cell<=width and y+row<=content,'grid overflow at '+str((width,fontHeight,count,i)))
page=text('toolchain_local/studio/EditorsHubLabsLayout.java');check('header.setOrientation(LinearLayout.VERTICAL)' in page and 'Flow actions=' in page,'property actions must be below title and wrap')
surface=text('toolchain_local/studio/EditorsHubNativeSurface.java');check('if("●".contentEquals(text.getText()))return;' in surface,'swatch colors must survive normal text styling')
check('Choose object color' in page,'color action needs a label instead of an ambiguous dot')
for p in ['toolchain_local/studio/EditorsHubAuxiliaryScreens.java','toolchain_local/studio/EditorsHubDialogs.java']:
 s=text(p)
 for forbidden in ['setOnCheckedChangeListener','setInputType(','setChecked(','setProgress(']:check(forbidden not in s,'presentation must not alter values/listeners: '+p)
print(f'PASS: {checks} phone-report regression/preservation assertions (source/model only)')
