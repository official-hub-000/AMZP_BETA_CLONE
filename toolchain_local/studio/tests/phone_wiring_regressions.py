#!/usr/bin/env python3
"""v162 source-level wiring and semantic color regression checks. No device claims."""
from pathlib import Path
import re, subprocess, xml.etree.ElementTree as E
R=Path(__file__).resolve().parents[3];S=R/'toolchain_local/studio';checks=0
def check(value,why):
 global checks
 checks+=1
 assert value,why
def source(name):return (S/(name+'.java')).read_text()
def method(text,sig):return re.search(r'^\.method '+re.escape(sig)+r'\n.*?^\.end method',text,re.M|re.S).group()
bridge=(R/'smali_classes9/com/nextmotion/EditorsHubNativeBridge.smali').read_text()
body=method(bridge,'public static open(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V')
local=method((R/'smali/Fl/h.smali').read_text(),'private final GO(Lcom/alightcreative/app/motion/project/ProjectInfo;)V')
check('->R6(Lcom/alightcreative/app/motion/project/ProjectInfo;)V' in body and '->R6(Lcom/alightcreative/app/motion/project/ProjectInfo;)V' in local,'project-open must match local list, not cloud overlay')
check('->nA(' not in body and 'LoqG/et;->q' not in body,'no cloud sign-in origin in local project open')
check('.super Lcom/alightcreative/app/motion/project/ProjectInfo;' in (R/'smali/com/alightcreative/app/motion/project/ProjectInfo$A.smali').read_text(),'local project satisfies real native parameter type')
menus=source('EditorsHubNativeMenus')
check('EditorsHubTheme.select(owner,value)' in menus and 'ueeax.fio' not in menus,'visible Theme menu must write the actual shell preference')
for value in ['light','dark','system']:check('"'+value+'"' in menus,'appearance option '+value)
check('new newv(owner,new android.widget.FrameLayout(owner))' in menus,'settings must not depend on disabled auto-attach')
check('ewygn.attach(owner)' not in menus,'no resurrected floating SID on every settings tap')
ue=(R/'smali_classes9/com/nextmotion/ueeax.smali').read_text()
for sig in ['static drop(Landroid/app/Activity;Landroid/view/View;)V']:
 check('EditorsHubNativeMenus;->open' in method(ue,sig),'native nested Theme entry must use same chooser')
check('EditorsHubNativeMenus;->open' not in method(ue,'public static mn(Landroid/app/Activity;)V'),'automatic mn callback must NEVER show the chooser')
ui=source('EditorsHubUi');label=ui.split('class LineText',1)[1].split('public static void logo',1)[0]
check('setMeasuredDimension' not in label and 'super.onMeasure(width,height)' in label,'do not discard Android font/minimum-height measurement')
segments=source('EditorsHubSegments')
check('new LayoutParams(0,-2,1)' in segments and 'palette.onAccent' in segments,'segments have wrap-content height and contrasting selected ink')
sheet=source('EditorsHubSheet')
check('protected void onMeasure' in sheet and 'MeasureSpec.AT_MOST' in sheet,'sheet caps must be available before first layout')
check('body.getMeasuredHeight()>maximum' not in sheet,'no sticky post-layout truncation')
routes=source('EditorsHubToolRoutes')
check('request(title);' in routes and 'pending=null' in routes and '180000' in routes,'explicit one-shot tool handoff with expiration')
check('EditorsHubToolRoutes.arrived((EditActivity)activity)' in source('EditorsHubEditor'),'tool handoff must reach live native editor')
check('RippleDrawable' in source('EditorsHubStudio') and 'null,shape(0xffffffff,12)' in source('EditorsHubStudio'),'navigation has no per-tab rectangular fill/stroke')
for name in ['EditorsHubStudio','EditorsHubToolDirectory','EditorsHubAppearance']:check('EditorsHubInsets.install(' in source(name),'measured content insets: '+name)
check('WindowInsets.Type.displayCutout()' in source('EditorsHubInsets'),'cutout-safe Android16 content')
for forbidden in ['setOnClickListener','setOnCheckedChangeListener','setProgress(','setChecked(','setText(']:check(forbidden not in source('EditorsHubAppearance'),'appearance mapping must not replace values or actions: '+forbidden)
check('parent.removeView(old)' in source('EditorsHubLibraryChrome') and 'holder.addView(old,new FrameLayout.LayoutParams' in source('EditorsHubLibraryChrome'),'never share ConstraintLayout solver params between siblings')
# Native floating settings callback body must be byte-for-byte identical after removing the style hook.
p='smali_classes9/com/nextmotion/ewygn.smali';sig='static settings(Lcom/nextmotion/newv;)V'
old=subprocess.check_output(['git','show','f790958ce:'+p],cwd=R,text=True)
new=(R/p).read_text().replace('    invoke-static {v1}, Lcom/nextmotion/EditorsHubDialogs;->style(Landroid/app/Dialog;)V','')
compact=lambda x:re.sub(r'\s+','',x)
check(compact(method(old,sig))==compact(method(new,sig)),'native floating persistence/callbacks unchanged')
# Verify contrast of actual compiled-source tokens; not a screenshot test.
palette=source('EditorsHubPalette')
def luminance(color):
 components=[((color>>shift)&255)/255 for shift in [16,8,0]]
 linear=[v/12.92 if v<=.04045 else ((v+.055)/1.055)**2.4 for v in components]
 return sum(x*y for x,y in zip(linear,[.2126,.7152,.0722]))
def contrast(a,b):
 x,y=sorted([luminance(a),luminance(b)]);return (y+.05)/(x+.05)
for name in ['DARK','LIGHT']:
 values=re.search(name+r'=new EditorsHubPalette\((.*?)\);',palette).group(1).split(',')
 colors=[int(v,16) for v in values[1:]]
 bg,surface,high,chip,text,muted,hairline,accent,onAccent,dim,keyframe,selection,danger=colors
 if name=='DARK':check(bg==0xff000000,'AMOLED means true black')
 for ink in [text,muted]:
  for background in [bg,surface,high,chip]:check(contrast(ink,background)>=4.5,'normal text contrast '+name+' '+str(contrast(ink,background)))
 check(contrast(accent,onAccent)>=4.5,'selected/action contrast '+name)
 check(contrast(keyframe,surface)>=4.5,'link contrast '+name)
print(f'PASS: {checks} v162 local-project/theme/wiring/insets/contrast regressions (source only; NOT taps or rendering)')
