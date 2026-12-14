#!/usr/bin/env python3
"""Source/Z-order model regression for the reported blank lower editor.
Not a device screenshot, actual Android compositing, or GPU acceptance test.
"""
from pathlib import Path
import xml.etree.ElementTree as ET
ROOT=Path(__file__).resolve().parents[3]
BASE=ROOT/'toolchain_local/studio'
A='{http://schemas.android.com/apk/res/android}'
P='{http://schemas.android.com/apk/res-auto}'
children=list(ET.parse(ROOT/'res/layout/activity_edit.xml').getroot())
by_id={e.get(A+'id'):e for e in children if e.get(A+'id')}
checks=0

def check(value,message):
    global checks
    checks+=1
    assert value,message

large=by_id['@id/elementLargeFragmentHolder']
check(large.get(A+'background') is None,'XML host must not add an opaque background')
check(large.get(P+'layout_constraintTop_toTopOf')=='@id/playBar','large host begins over native transport')
check(large.get(P+'layout_constraintBottom_toBottomOf')=='parent','large host spans lower editor')
for name in ['playBar','timeline','buttonAdd','timelineOverflowButton']:
    check(children.index(large)>children.index(by_id['@id/'+name]),'host is drawn after '+name+'; its empty background must remain transparent')
small=by_id['@id/elementFragmentHolder']
check(small.get(A+'background') is None,'small host remains transparent too')
check(small.get(A+'visibility','visible')=='visible','do not hide native fragment hosts')
check(large.get(A+'visibility','visible')=='visible','keep large native host lifecycle ownership')
source=(BASE/'EditorsHubEditorSurface.java').read_text()
branch=source.split('if(EditorsHubEditorLayers.transparentHost(n))',1)[1].split('\n',1)[0]
check('view.setBackground(null)' in branch and 'return true;' in branch,'clear host paint and bypass generic tinting')
for forbidden in ['setVisibility','removeView','setAlpha','setOnTouchListener','setClickable','setLayoutParams']:
    check(forbidden not in branch,'theme fix must not change native behavior: '+forbidden)
paint=source.split('if("addPopup".equals(n)',1)[1].split('if(!chrome(view))',1)[0]
check('elementFragmentHolder' not in paint and 'elementLargeFragmentHolder' not in paint,'no unconditional opaque host paint')
appearance=(BASE/'EditorsHubAppearance.java').read_text().split('void scan(View view)',1)[1].split('public boolean onPreDraw()',1)[0]
check(appearance.index('control(view,palette)')<appearance.index('group.getChildCount()'),'child fragments remain independently themed after the transparent-host return')
# Ordinary layout Z-order suffices to demonstrate the previous occlusion: the
# large holder fills [transportTop, parentBottom] and is drawn after these views.
for height in [480,640,800,1000]:
    for preview in [96,180,220]:
        transport_top=52+28+preview+8
        transport=(transport_top,transport_top+44)
        timeline=(transport[1],height)
        fab=(height-76,height-24)
        for top,bottom in [transport,timeline,fab]:
            if top>=bottom:continue
            check(max(top,transport_top)<min(bottom,height),'model target intersects empty overlay host')
print(f'PASS: {checks} native editor empty-host source/Z-order regression checks; not Android screenshot or renderer acceptance')
