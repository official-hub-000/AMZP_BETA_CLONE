#!/usr/bin/env python3
"""Apply v130 preview motion/lifecycle hooks ONCE to approved v129.
Does not implement scoped EditorsHub processing; existing tool actions stay intact.
"""
from pathlib import Path
import json
import re
ROOT=Path(__file__).resolve().parents[2]

def edit(name,fn):
 p=ROOT/name;p.write_text(fn(p.read_text()))

def animation(s):
 assert 'applyTransformation(Landroid/view/animation/Transformation;F)V' in s
 s=s.replace('.method protected initialize(IIII)V','.method public initialize(IIII)V').replace('applyTransformation(Landroid/view/animation/Transformation;F)V','applyTransformation(FLandroid/view/animation/Transformation;)V').replace('move-object/from16 v8, p1','move-object/from16 v8, p2')
 s=s.replace('.field private mRf:F','.field private mRf:F\n.field private matrix:[F')
 s=s.replace('    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V','    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V\n    const/16 v0, 0x9\n    new-array v0, v0, [F\n    iput-object v0, p0, Lcom/nextmotion/EhViewAnim;->matrix:[F',1)
 s=s.replace('    const/16 v10, 0x9\n    new-array v10, v10, [F','    iget-object v10, v13, Lcom/nextmotion/EhViewAnim;->matrix:[F')
 old='''    iget v9, v13, Lcom/nextmotion/EhViewAnim;->mAl:F
    invoke-virtual {v8, v9}, Landroid/view/animation/Transformation;->setAlpha(F)V'''
 new='''    iget v9, v13, Lcom/nextmotion/EhViewAnim;->mAl:F
    # Bound legacy easing overshoot; continuously moving controls stay visible.
    const v10, 0x3ecccccd
    cmpl-float v11, v9, v10
    if-gez v11, :alpha_low_ok
    move v9, v10
    :alpha_low_ok
    const/high16 v10, 0x3f800000
    cmpg-float v11, v9, v10
    if-lez v11, :alpha_ok
    move v9, v10
    :alpha_ok
    invoke-virtual {v8, v9}, Landroid/view/animation/Transformation;->setAlpha(F)V'''
 assert s.count(old)==1
 return s.replace(old,new)
for name in ['smali_classes9/com/nextmotion/EhViewAnim.smali','toolchain_local/eh_view_head.smali']:edit(name,animation)

def motion(s):
 s=s.replace('.method private static kindFor(Landroid/view/View;)I','.method public static kindFor(Landroid/view/View;)I')
 i=s.index('    :fb_id\n',s.index('.method public static kindFor('));j=s.index('.end method',i)
 s=s[:i]+'''    :fb_id
    const/16 v4, 0x1a    # neutral BREATHE; never hash-random movement
    return v4
    :fb_null
    const/16 v4, 0x1a
    return v4
'''+s[j:]
 new='''.method public static isEnabled(Landroid/content/Context;)Z
    .locals 4
    const/4 v0, 0x1
    if-eqz p0, :done
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;
    move-result-object v1
    sput-object v1, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;
    :try_start
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    const-string v2, "animator_duration_scale"
    const/high16 v3, 0x3f800000
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F
    move-result v1
    const/4 v2, 0x0
    cmpl-float v1, v1, v2
    if-gtz v1, :try_end
    const/4 v0, 0x0
    :try_end
    .catch Ljava/lang/SecurityException; {:try_start .. :try_end} :done
    :done
    sput-boolean v0, Lcom/nextmotion/EhMotion;->enabled:Z
    return v0
.end method'''
 s,n=re.subn(r'\.method public static isEnabled\(Landroid/content/Context;\)Z.*?\.end method',lambda m:new,s,flags=re.S);assert n==1
 return s
edit('smali_classes9/com/nextmotion/EhMotion.smali',motion)

def lifecycle(s):
 assert 'IconLoop;' not in s
 for method,action in [('onActivityResumed','start'),('onActivityPaused','stop'),('onActivityDestroyed','stop')]:
  pat=r'(\.method public '+method+r'\(Landroid/app/Activity;\)V.*?)(    return-void)'
  addition=f'''    :icon_start
    invoke-static {{p1}}, Lcom/nextmotion/IconLoop;->{action}(Landroid/app/Activity;)V
    :icon_end
    .catch Ljava/lang/RuntimeException; {{:icon_start .. :icon_end}} :icon_failed
    goto :icon_done
    :icon_failed
    move-exception v0
    :icon_done
'''
  s,n=re.subn(pat,lambda m:m[1]+addition+m[2],s,flags=re.S);assert n==1
 return s
edit('smali/com/alightcreative/app/motion/AlightMotionApplication$A.smali',lifecycle)
changed=[]
for p in ROOT.glob('smali*/**/*.smali'):
 if p.name=='IconRole.smali':continue
 s=p.read_text();new,count=re.subn(r'invoke-virtual (\{[^}]+\}), Landroid/widget/(?:ImageView|ImageButton);->setImageResource\(I\)V',r'invoke-static \1, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V',s)
 if count:p.write_text(new);changed.append({'path':str(p.relative_to(ROOT)),'sites':count})
(ROOT/'toolchain_local/icon_motion/resource_hooks.json').write_text(json.dumps(changed,indent=2)+'\n')
assert sum(x['sites'] for x in changed)==94
edit('apktool.yml',lambda s:s.replace('versionName: 10.0.1.1-v129','versionName: 10.0.1.1-v130'))
edit('smali_classes8/com/alightcreative/app/motion/activities/main/MainActivity.smali',lambda s:s.replace('build: 10.0.1.1-v129 code=9999999; global and selected-layer FX scopes','build: 10.0.1.1-v130 code=9999999; PREVIEW icon motion; scoped EditorsHub NOT COMPLETE'))
edit('toolchain_local/probe_release.py',lambda s:s.replace("version in ('v128', 'v129')","version in ('v128', 'v129', 'v130')"))
edit('toolchain_local/check_v129_categories.py',lambda s:s.replace("config=json.loads", "version=sys.argv[2] if len(sys.argv)>2 else 'v129'\nconfig=json.loads",1).replace("'10.0.1.1-v129'.encode", "f'10.0.1.1-{version}'.encode").replace("b'10.0.1.1-v129'", "f'10.0.1.1-{version}'.encode()").replace("print('PASS build-version check: 10.0.1.1-v129 / versionCode 9999999')", "print(f'PASS build-version check: 10.0.1.1-{version} / versionCode 9999999')"))
anchor="    'Landroid/content/Context;->getResources()Landroid/content/res/Resources;',"
edit('toolchain_local/check_eh_smali.py',lambda s:s.replace(anchor,anchor+"\n    'Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;',\n    'Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F',"))
print('Applied v130 preview patches; full scoped EditorsHub remains pending.')
