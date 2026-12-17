#!/usr/bin/env python3
# Phase 1: port gold-motion Custom effects into AMZP (v68). RUN ONCE — never rerun.
# - copy com/goldmotion/custom + helpers + previewcache + assets/effects_custom
# - adapt Jl->LVbv/c, Application.g->x, resource id remap (effectList/holder)
# - hook1: VisualEffectKt.visualEffectById -> GmCustomRegistry.legacy
# - hook2: xfY$CU.l (effect adapter bind) -> GmCustomSelection.bind
import os, re, subprocess, sys

REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
BR = "origin/gold-motion"

def gshow(path):
    r = subprocess.run(["git", "show", f"{BR}:{path}"], cwd=REPO,
                       capture_output=True)
    if r.returncode != 0:
        raise SystemExit(f"git show failed: {path}: {r.stderr[:200]}")
    return r.stdout

def glist(prefix):
    r = subprocess.run(["git", "ls-tree", "-r", "--name-only", BR, prefix],
                       cwd=REPO, capture_output=True, text=True)
    return [l for l in r.stdout.splitlines() if l.startswith(prefix)]

# ---------- 1. copy files ----------
custom_files = glist("smali_classes34/com/goldmotion/custom/")
assert len(custom_files) >= 30, f"expected ~31 custom files, got {len(custom_files)}"

COPIES = []
for p in custom_files:
    COPIES.append((p, p.replace("smali_classes34/", "smali_classes7/", 1)))
COPIES += [
    ("smali_classes32/com/goldmotion/previewcache/PreviewCacheClearAction.smali",
     "smali_classes7/com/goldmotion/previewcache/PreviewCacheClearAction.smali"),
    ("smali_classes16/KlM/NS.smali", "smali_classes7/KlM/NS.smali"),
    ("smali_classes20/Uk/lf.smali", "smali_classes7/Uk/lf.smali"),
    ("smali_classes10/bYi/NS.smali", "smali_classes7/bYi/NS.smali"),
    ("smali_classes17/bYi/NS$NS.smali", "smali_classes7/bYi/NS$NS.smali"),
    ("smali_classes15/n0q/f.smali", "smali_classes7/n0q/f.smali"),
    ("smali_classes19/uC/vdD.smali", "smali_classes7/uC/vdD.smali"),
    ("smali_classes18/com/bendingspoons/pico/domain/fetcher/internal/PollingPicoPeriodicEventUploader$Exception.smali",
     "smali_classes7/com/bendingspoons/pico/domain/fetcher/internal/PollingPicoPeriodicEventUploader$Exception.smali"),
    ("smali_classes2/com/alightcreative/app/motion/activities/creatorprogram/CreatorProgramRepository$NullPointerException.smali",
     "smali_classes7/com/alightcreative/app/motion/activities/creatorprogram/CreatorProgramRepository$NullPointerException.smali"),
    ("assets/effects_custom/gm_custom_welcome.xml", "assets/effects_custom/gm_custom_welcome.xml"),
    ("assets/effects_custom/thumb/gm_custom_welcome.webp", "assets/effects_custom/thumb/gm_custom_welcome.webp"),
]

adapted = []
for src, dst in COPIES:
    data = gshow(src)
    full = os.path.join(REPO, dst)
    os.makedirs(os.path.dirname(full), exist_ok=True)
    if dst.endswith(".smali"):
        t = data.decode("utf-8")
        # order matters: field first, then type, then ids
        t = t.replace("AlightMotionApplication;->g:Lcom/alightcreative/account/Jl;",
                      "AlightMotionApplication;->x:LVbv/c;")
        t = t.replace("Lcom/alightcreative/account/Jl;", "LVbv/c;")
        t = t.replace("0x7f0a037f", "0x7f0a0382")   # effectList (AMZP id)
        t = t.replace("0x7f0a0498", "0x7f0a04a0")   # holder (AMZP id)
        assert "Jl;" not in t and "account/Jl" not in t, f"Jl remnant in {dst}"
        assert "0x7f0a037f" not in t and "0x7f0a0498" not in t, f"id remnant in {dst}"
        data = t.encode("utf-8")
        adapted.append(dst)
    with open(full, "wb") as f:
        f.write(data)
print(f"copied {len(COPIES)} files ({len(custom_files)} custom, {len(adapted)} smali adapted)")

# ---------- 2. hook1: visualEffectById ----------
ve_path = os.path.join(REPO, "smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali")
t = open(ve_path, encoding="utf-8").read()
old = """.method public static final visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 1

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-object p0
.end method"""
new = """.method public static final visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 2

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-nez p0, :gmcond

    invoke-static {v1}, Lcom/goldmotion/custom/GmCustomRegistry;->legacy(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p0

    :gmcond
    return-object p0
.end method"""
assert t.count(old) == 1, f"visualEffectById anchor: {t.count(old)}"
t = t.replace(old, new)
open(ve_path, "w", encoding="utf-8").write(t)
print("hook1 OK: visualEffectById -> GmCustomRegistry.legacy")

# ---------- 3. hook2: effect adapter bind ----------
ad_path = os.path.join(REPO, "smali/com/alightcreative/app/motion/activities/effectbrowser/xfY$CU.smali")
t = open(ad_path, encoding="utf-8").read()
old = """.method public l(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->H(ILkotlin/Pair;)V

    return-void
.end method"""
new = """.method public l(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->H(ILkotlin/Pair;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v1, v0}, Lcom/goldmotion/custom/GmCustomSelection;->bind(Landroid/view/View;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V

    return-void
.end method"""
assert t.count(old) == 1, f"adapter l anchor: {t.count(old)}"
t = t.replace(old, new)
open(ad_path, "w", encoding="utf-8").write(t)
print("hook2 OK: xfY$CU.l -> GmCustomSelection.bind")

# ---------- 4. dependency closure over ALL copied smali ----------
copied_smali = [d for _, d in COPIES if d.endswith(".smali")]
missing = set()
for dst in copied_smali:
    t = open(os.path.join(REPO, dst), encoding="utf-8", errors="replace").read()
    for ref in set(re.findall(r"L[A-Za-z0-9_/$]+;", t)):
        pkg = ref[1:-1]
        if pkg.startswith(("android/", "java/", "kotlin/", "dalvik/", "org/json")):
            continue
        sm = pkg + ".smali"
        found = False
        for root in ("smali",) + tuple(f"smali_classes{i}" for i in range(2, 12)):
            if os.path.exists(os.path.join(REPO, root, sm)):
                found = True
                break
        if not found:
            missing.add(ref)
if missing:
    print("MISSING DEPS:")
    for m in sorted(missing):
        print("  ", m)
    sys.exit(2)
print("dependency closure OK — all refs resolve")
print("PORT DONE")
