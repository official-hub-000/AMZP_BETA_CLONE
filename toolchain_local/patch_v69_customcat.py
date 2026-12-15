#!/usr/bin/env python3
# v69: make Custom effects actually appear — GmPar loader for assets/effects_custom,
# gmFixTags wrapper, trimmed GmFxStatus, Bf/gmcCustom predicate, xT/S category entry,
# ic_gm_cat_31 tile drawable. RUN ONCE — never rerun.
import os, re, subprocess, sys

REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
BR = "origin/gold-motion"

def gshow(path, binary=False):
    r = subprocess.run(["git", "show", f"{BR}:{path}"], cwd=REPO, capture_output=True)
    if r.returncode != 0:
        raise SystemExit(f"git show failed: {path}: {r.stderr[:200]}")
    return r.stdout if binary else r.stdout.decode("utf-8")

def replace1(t, old, new, what):
    n = t.count(old)
    assert n == 1, f"{what}: anchor count {n}"
    return t.replace(old, new)

# ---------- 1. GmPar (Jl -> LVbv/c) ----------
gmpar = gshow("smali_classes14/com/alightcreative/app/motion/scene/visualeffect/GmPar.smali")
gmpar = gmpar.replace("Lcom/alightcreative/account/Jl;", "LVbv/c;")
assert "Jl;" not in gmpar
p = os.path.join(REPO, "smali_classes7/com/alightcreative/app/motion/scene/visualeffect/GmPar.smali")
open(p, "w", encoding="utf-8").write(gmpar)
print("GmPar ported")

# ---------- 2. GmFxStatus (trimmed: drop isDone — needs absent accessor) ----------
gfx = gshow("smali_classes14/com/alightcreative/app/motion/scene/visualeffect/GmFxStatus.smali")
m = re.search(r"\.method public static isDone\(\)Z[\s\S]*?\.end method\n?", gfx)
assert m, "isDone not found"
gfx = gfx[:m.start()] + gfx[m.end():]
assert "access$getVisualEffectsLoaded$p" not in gfx
p = os.path.join(REPO, "smali_classes7/com/alightcreative/app/motion/scene/visualeffect/GmFxStatus.smali")
open(p, "w", encoding="utf-8").write(gfx)
print("GmFxStatus ported (isDone trimmed)")

# ---------- 3. Bf/gmcCustom predicate ----------
gmc = gshow("smali_classes5/Bf/gmcCustom.smali")
assert "GmCustomPredicate" in gmc
p = os.path.join(REPO, "smali_classes7/Bf/gmcCustom.smali")
os.makedirs(os.path.dirname(p), exist_ok=True)
open(p, "w", encoding="utf-8").write(gmc)
print("Bf/gmcCustom ported")

# ---------- 4. gmFixTags wrapper in VisualEffectKt ----------
vek = os.path.join(REPO, "smali_classes7/com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt.smali")
t = open(vek, encoding="utf-8").read()
anchor = ".method public static final initVisualEffects(Landroid/content/Context;Ljava/lang/String;LVbv/c;)V"
assert t.count(anchor) == 1
wrapper = """.method public static final gmFixTags(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadVisualEffects$fixTags(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p0

    return-object p0
.end method

"""
t = t.replace(anchor, wrapper + anchor)
open(vek, "w", encoding="utf-8").write(t)
print("gmFixTags wrapper added")

# ---------- 5. lambda$37: stash iap + loader block ----------
t = open(vek, encoding="utf-8").read()
old = """    invoke-static {v0, p3}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadVisualEffects(Landroid/content/Context;Ljava/lang/String;LVbv/c;)Ljava/util/List;

    move-result-object p2"""
new = """    invoke-static {v0, p3}, Lfx/Enc;->X(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v0, p2

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadVisualEffects(Landroid/content/Context;Ljava/lang/String;LVbv/c;)Ljava/util/List;

    move-result-object p2"""
t = replace1(t, old, new, "iap stash")

old = """    :cond_1
    sget-object p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V"""
new = """    :cond_1
    :try_start_gm
    new-instance p2, Lcom/alightcreative/app/motion/scene/visualeffect/GmPar;

    const-string v1, "effects_custom"

    const/4 v2, 0x4

    invoke-direct {p2, p0, v1, v0, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/GmPar;-><init>(Landroid/content/Context;Ljava/lang/String;LVbv/c;I)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/GmPar;->run()V

    sget-object p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    sget-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/GmPar;->r4:Ljava/util/List;

    invoke-static {p2, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/GmPar;->addAll(Ljava/util/Map;Ljava/util/List;)V
    :try_end_gm
    .catch Ljava/lang/Throwable; {:try_start_gm .. :try_end_gm} :catch_gm

    goto :gm_after

    :catch_gm
    :gm_after
    sget-object p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V"""
t = replace1(t, old, new, "loader block")
open(vek, "w", encoding="utf-8").write(t)
print("lambda$37 loader spliced")

# ---------- 6. xT/S category entry ----------
xtp = os.path.join(REPO, "smali_classes2/xT/S.smali")
t = open(xtp, encoding="utf-8").read()
old = """    move-object/from16 v0, v16

    move-object/from16 v13, v17

    filled-new-array/range {v0 .. v13}, [LxT/EsR;"""
new = """    move-object/from16 v0, v16

    move-object/from16 v13, v17

    new-instance v14, LxT/EsR;

    sget-object v15, LBf/gmcCustom;->h:LBf/gmcCustom;

    const/16 v16, 0xe9

    const v17, 0x7f140234

    const v18, 0x7f0806c8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct {v14, v16, v15, v17, v18}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V

    filled-new-array/range {v0 .. v14}, [LxT/EsR;"""
t = replace1(t, old, new, "xT/S entry")
open(xtp, "w", encoding="utf-8").write(t)
print("xT/S Custom category entry added")

# ---------- 7. resources ----------
png = gshow("res/drawable-xxxhdpi/ic_gm_cat_31.png", binary=True)
p = os.path.join(REPO, "res/drawable-xxxhdpi/ic_gm_cat_31.png")
os.makedirs(os.path.dirname(p), exist_ok=True)
open(p, "wb").write(png)
pp = os.path.join(REPO, "res/values/public.xml")
t = open(pp, encoding="utf-8").read()
assert "0x7f0806c8" not in t and "ic_gm_cat_31" not in t
old = '<public type="drawable" name="amzp_tab_dl" id="0x7f0806c7" />'
assert t.count(old) == 1
t = t.replace(old, old + '\n    <public type="drawable" name="ic_gm_cat_31" id="0x7f0806c8" />')
open(pp, "w", encoding="utf-8").write(t)
print("ic_gm_cat_31 drawable + public id added")

# ---------- 8. closure over gm-side files ----------
missing = set()
roots = ["smali_classes7/com/goldmotion", "smali_classes7/Bf",
         "smali_classes7/KlM", "smali_classes7/Uk", "smali_classes7/bYi",
         "smali_classes7/n0q", "smali_classes7/uC",
         "smali_classes7/com/alightcreative/app/motion/scene/visualeffect"]
for root in roots:
    for dp, _, fns in os.walk(os.path.join(REPO, root)):
        for fn in fns:
            if not fn.endswith(".smali"):
                continue
            txt = open(os.path.join(dp, fn), encoding="utf-8", errors="replace").read()
            for ref in set(re.findall(r"L[A-Za-z0-9_/$]+;", txt)):
                pkg = ref[1:-1]
                if pkg.startswith(("android/", "java/", "kotlin/", "dalvik/", "org/xmlpull", "org/json")):
                    continue
                sm = pkg + ".smali"
                if not any(os.path.exists(os.path.join(REPO, r, sm))
                           for r in ("smali",) + tuple(f"smali_classes{i}" for i in range(2, 13))):
                    missing.add(ref)
if missing:
    print("MISSING:", *sorted(missing), sep="\n  ")
    sys.exit(2)
print("closure CLEAN")
print("PATCH69 DONE")
