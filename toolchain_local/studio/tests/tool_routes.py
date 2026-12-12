#!/usr/bin/env python3
"""Check named routes have real native entry points, never a scanner/no-op fallback."""
from pathlib import Path
import re
ROOT=Path(__file__).resolve().parents[3]
r=(ROOT/'toolchain_local/studio/EditorsHubToolRoutes.java').read_text()
checks=0
def check(value,message):
 global checks
 checks+=1
 assert value,message
check('yfnju.tools(root)' not in r,'tools() scans hidden tiles; it does not launch a tool')
entries=[('yhnh','public static rhv(Landroid/view/View;)V'),('roj','public constructor <init>(I)V'),('roj','public onClick(Landroid/view/View;)V'),('ljcr','public static ask(Landroid/view/View;I)V'),('bwpb','static open(Landroid/view/View;)V'),('ipwh','static open(Landroid/view/View;)V'),('lyq','static open(Landroid/view/View;)V'),('srpi','public static open(Landroid/view/View;)V'),('yjke','static open(Landroid/view/View;)V'),('scl','public static show(Landroid/view/View;)V'),('czq','public static open(Landroid/app/Activity;)V')]
for cls,signature in entries:
 check('.method '+signature in (ROOT/('smali_classes9/com/nextmotion/'+cls+'.smali')).read_text(),cls+' entry missing')
for title in ['Link Null / Camera','Shift Keyframes','Sequence','Split Text','Reverse Keyframes','Adjustment Layer']:
 check('if("'+title+'".equals(title))' in r,'Missing direct route: '+title)
check('.putExtra("eh_labs_route",title)' in r,'Labs route must survive activity navigation')
check('containsKey(Integer.valueOf(owner.getCurrentTime()))' in r,'Add must not toggle/delete an existing bookmark')
page=(ROOT/'smali_classes10/com/goldmotion/labs/GmLabsPage.smali').read_text().split('.method public static studioRoute(',1)[1]
for method in ['addTextDialog','materialEditor','showKeyframeGraph','pickTexture']:
 check('->'+method+'(' in page,'Missing Labs route: '+method)
host=(ROOT/'smali_classes10/com/amzp/labs/LabsHostActivity.smali').read_text()
check(host.index('->install(')<host.index('->arrived('),'Labs routing must follow scene restoration')
print(f'PASS: {checks} native route/source-entry checks (NOT device behavior tests)')
