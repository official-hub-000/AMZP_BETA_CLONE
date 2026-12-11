#!/usr/bin/env python3
"""Source invariants against approved v129, not a visual/device test."""
import json,re,subprocess
import xml.etree.ElementTree as ET
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2];HERE=Path(__file__).resolve().parent
BASE='0ddb13ab1527094ecea991ccead808241723265e';A='{http://schemas.android.com/apk/res/android}'
rows=json.loads((HERE/'coverage.json').read_text())['resources']
old_rows=json.loads(subprocess.check_output(['git','show','578f0c08e:toolchain_local/icon_motion/coverage.json'],cwd=ROOT))['resources']
assert {r['path'] for r in old_rows}<={r['path'] for r in rows}
assert len(rows)==389
for row in rows:
 current=ET.parse(ROOT/row['path']).getroot();old=ET.fromstring(subprocess.check_output(['git','show',f'{BASE}:{row["path"]}'],cwd=ROOT))
 assert current.tag==old.tag=='vector'
 for k in ('width','height','alpha','tint','tintMode','autoMirrored'):assert current.get(A+k)==old.get(A+k),(row['path'],k)
 assert current.get(A+'viewportWidth')==current.get(A+'viewportHeight')=='24'
 for node in current.iter('path'):assert node.get(A+'strokeLineCap')==node.get(A+'strokeLineJoin')=='round' and node.get(A+'strokeWidth')=='1.7' and node.get(A+'pathData')
print('PASS all 389 rounded-outline resources retain intrinsic size/root tint/opacity/mirroring')
rows=json.loads((HERE/'resource_hooks.json').read_text());assert len(rows)==37 and sum(r['sites'] for r in rows)==94
dialog_paths={r['path'] for r in json.loads((HERE/'dialog_hooks_v131.json').read_text())}
for row in rows:
 old=subprocess.check_output(['git','show',f'{BASE}:{row["path"]}'],cwd=ROOT,text=True)
 expected=re.sub(r'invoke-virtual (\{[^}]+\}), Landroid/widget/(?:ImageView|ImageButton);->setImageResource\(I\)V',r'invoke-static \1, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V',old)
 # v131 adds separately audited window lifecycle hooks to two of these files.
 if row['path'] in dialog_paths:
  expected=re.sub(r'invoke-virtual (\{[^}]+\}), Landroid/app/(?:AlertDialog|Dialog);->show\(\)V',r'invoke-static \1, Lcom/nextmotion/IconWindows;->show(Landroid/app/Dialog;)V',expected)
  expected=re.sub(r'invoke-virtual (\{[^}]+\}), Landroid/app/AlertDialog\$Builder;->show\(\)Landroid/app/AlertDialog;',r'invoke-static \1, Lcom/nextmotion/IconWindows;->alert(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;',expected)
 assert (ROOT/row['path']).read_text()==expected,row['path']
print('PASS exactly 94 resource-load adapter substitutions in 37 original classes; only separately audited dialog hooks additionally allowed')
loop=(ROOT/'smali_classes9/com/nextmotion/IconLoop.smali').read_text()
assert '.field private final root:Ljava/lang/ref/WeakReference;' in loop and '.field static' not in loop
for sig in ('->removeCallbacks(Ljava/lang/Runnable;)Z','->getLocalVisibleRect(Landroid/graphics/Rect;)Z','->getWindowVisibility()I','->isAttachedToWindow()Z','Landroid/graphics/drawable/VectorDrawable;'):assert sig in loop
life=(ROOT/'smali/com/alightcreative/app/motion/AlightMotionApplication$A.smali').read_text()
for name,action in [('onActivityResumed','start'),('onActivityPaused','stop'),('onActivityDestroyed','stop')]:
 assert f'IconLoop;->{action}(Landroid/app/Activity;)V' in life.split(f'.method public {name}(')[1].split('.end method')[0]
print('PASS weak per-window ownership, visible-vector guards and pause/destroy cancellation')
assert (ROOT/'assets/legal/lucide_icons.txt').read_bytes()==(HERE/'LUCIDE_LICENSE').read_bytes()
print('PASS third-party icon license shipped inside APK assets')
