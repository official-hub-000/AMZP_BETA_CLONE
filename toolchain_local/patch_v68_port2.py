#!/usr/bin/env python3
# Phase 1 part 2 (v68): GmPicker rework without androidx registry, lf + previewcache copy,
# RecyclerView$J->c remap, GmPickerHost + manifest. RUN ONCE — never rerun.
import os, re, subprocess, sys

REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
BR = "origin/gold-motion"

def gshow(path):
    r = subprocess.run(["git", "show", f"{BR}:{path}"], cwd=REPO, capture_output=True)
    if r.returncode != 0:
        raise SystemExit(f"git show failed: {path}: {r.stderr[:200]}")
    return r.stdout

def glist(prefix):
    r = subprocess.run(["git", "ls-tree", "-r", "--name-only", BR, prefix],
                       cwd=REPO, capture_output=True, text=True)
    return [l for l in r.stdout.splitlines() if l.startswith(prefix)]

# ---------- 1. copy lf + previewcache ----------
COPIES = [("smali/androidx/activity/result/lf.smali",
           "smali_classes6/androidx/activity/result/lf.smali")]
pc = glist("smali_classes32/com/goldmotion/previewcache/")
assert len(pc) >= 25, f"previewcache: {len(pc)}"
for p in pc:
    COPIES.append((p, p.replace("smali_classes32/", "smali_classes7/", 1)))

for src, dst in COPIES:
    data = gshow(src)
    full = os.path.join(REPO, dst)
    os.makedirs(os.path.dirname(full), exist_ok=True)
    if dst.endswith(".smali"):
        t = data.decode("utf-8")
        t = t.replace("AlightMotionApplication;->g:Lcom/alightcreative/account/Jl;",
                      "AlightMotionApplication;->x:LVbv/c;")
        t = t.replace("Lcom/alightcreative/account/Jl;", "LVbv/c;")
        t = t.replace("0x7f0a037f", "0x7f0a0382")
        t = t.replace("0x7f0a0498", "0x7f0a04a0")
        t = t.replace("Landroidx/recyclerview/widget/RecyclerView$J;",
                      "Landroidx/recyclerview/widget/RecyclerView$c;")
        data = t.encode("utf-8")
    with open(full, "wb") as f:
        f.write(data)
print(f"copied {len(COPIES)} files (lf + {len(pc)} previewcache)")

# ---------- 2. resweep RecyclerView$J over ALL copied gm files ----------
sweep_roots = [
    "smali_classes7/com/goldmotion",
    "smali_classes7/KlM", "smali_classes7/Uk", "smali_classes7/bYi",
    "smali_classes7/n0q", "smali_classes7/uC",
]
swept = 0
for root in sweep_roots:
    for dirpath, _, files in os.walk(os.path.join(REPO, root)):
        for fn in files:
            if not fn.endswith(".smali"):
                continue
            fp = os.path.join(dirpath, fn)
            t = open(fp, encoding="utf-8").read()
            if "RecyclerView$J;" in t:
                t = t.replace("Landroidx/recyclerview/widget/RecyclerView$J;",
                              "Landroidx/recyclerview/widget/RecyclerView$c;")
                open(fp, "w", encoding="utf-8").write(t)
                swept += 1
print(f"RecyclerView$J -> $c swept in {swept} files")

# ---------- 3. GmPicker: rewrite launch/thumbnail, drop registry ----------
gp_path = os.path.join(REPO, "smali_classes7/com/goldmotion/custom/GmPicker.smali")
t = open(gp_path, encoding="utf-8").read()

# add static field
anchor = '.field private static final TAG:Ljava/lang/String; = "GMCUSTOM"'
assert t.count(anchor) == 1
t = t.replace(anchor, anchor + "\n\n.field static sCb:Landroidx/activity/result/lf;")

def replace_method(text, sig, new_body):
    pat = re.compile(r"\.method [^\n]*" + re.escape(sig) + r"\n[\s\S]*?\.end method")
    m = pat.search(text)
    assert m, f"method not found: {sig}"
    return text[:m.start()] + new_body + text[m.end():]

launch_new = """.method public static launch(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 4

    if-eqz p0, :fail

    if-nez p1, :fail

    new-instance v0, Lcom/goldmotion/custom/GmPicker$1;

    invoke-direct {v0, p0, p2}, Lcom/goldmotion/custom/GmPicker$1;-><init>(Landroid/app/Activity;I)V

    sput-object v0, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/goldmotion/custom/GmPickerHost;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "gm_intent"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "gm_step"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :fail
    const/4 p0, 0x0

    return p0
.end method"""
t = replace_method(t, "launch(Landroid/app/Activity;Landroid/content/Intent;I)Z", launch_new)

thumb_new = """.method public static thumbnail(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    if-eqz p0, :fail

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Lcom/goldmotion/custom/GmPicker$2;

    invoke-direct {v2, p0, p1}, Lcom/goldmotion/custom/GmPicker$2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object v2, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    new-instance v3, Landroid/content/Intent;

    const-class p1, Lcom/goldmotion/custom/GmPickerHost;

    invoke-direct {v3, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "gm_intent"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :fail
    const/4 p0, 0x0

    return p0
.end method"""
t = replace_method(t, "thumbnail(Landroid/app/Activity;Ljava/lang/String;)Z", thumb_new)

# drop registry() entirely (references missing ActivityResultRegistry type)
pat = re.compile(r"\n\.method private static registry\(Landroid/app/Activity;\)Landroidx/activity/result/ActivityResultRegistry;\n[\s\S]*?\.end method")
m = pat.search(t)
assert m, "registry method not found"
t = t[:m.start()] + t[m.end():]

assert "ActivityResultRegistry" not in t, "registry refs remain in GmPicker"
open(gp_path, "w", encoding="utf-8").write(t)
print("GmPicker rewritten: launch/thumbnail via GmPickerHost, registry removed")

# ---------- 4. GmPickerHost ----------
host = """.class public Lcom/goldmotion/custom/GmPickerHost;
.super Landroid/app/Activity;
.source "GmPickerHost.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1072

    if-ne p1, v0, :out

    sget-object p1, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    const/4 p2, 0x0

    sput-object p2, Lcom/goldmotion/custom/GmPicker;->sCb:Landroidx/activity/result/lf;

    if-eqz p1, :fin

    new-instance p2, Lcom/goldmotion/custom/GmPicker$Result;

    invoke-direct {p2, p3}, Lcom/goldmotion/custom/GmPicker$Result;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, p2}, Landroidx/activity/result/lf;->XF(Ljava/lang/Object;)V

    :fin
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :out
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :done

    const-string v0, "gm_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :done

    const/16 v0, 0x1072

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :done
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
"""
open(os.path.join(REPO, "smali_classes7/com/goldmotion/custom/GmPickerHost.smali"), "w",
     encoding="utf-8").write(host)
print("GmPickerHost created")

# ---------- 5. manifest ----------
mp = os.path.join(REPO, "AndroidManifest.xml")
t = open(mp, encoding="utf-8").read()
assert "GmPickerHost" not in t
entry = ('        <activity android:name="com.goldmotion.custom.GmPickerHost" '
         'android:exported="false" android:excludeFromRecents="true" '
         'android:noHistory="true" '
         'android:theme="@android:style/Theme.Translucent.NoTitleBar" />\n')
idx = t.rindex("</application>")
t = t[:idx] + entry + t[idx:]
open(mp, "w", encoding="utf-8").write(t)
print("manifest: GmPickerHost activity added")

# ---------- 6. closure over all gm-side smali ----------
missing = set()
gm_smali = []
for root in sweep_roots + ["smali_classes6/androidx/activity/result"]:
    for dirpath, _, files in os.walk(os.path.join(REPO, root)):
        for fn in files:
            if fn.endswith(".smali"):
                gm_smali.append(os.path.join(dirpath, fn))
for fp in gm_smali:
    t = open(fp, encoding="utf-8", errors="replace").read()
    for ref in set(re.findall(r"L[A-Za-z0-9_/$]+;", t)):
        pkg = ref[1:-1]
        if pkg.startswith(("android/", "java/", "kotlin/", "dalvik/", "org/xmlpull")):
            continue
        sm = pkg + ".smali"
        found = any(os.path.exists(os.path.join(REPO, r, sm))
                    for r in ("smali",) + tuple(f"smali_classes{i}" for i in range(2, 13)))
        if not found:
            missing.add(ref)
if missing:
    print("MISSING DEPS:")
    for m in sorted(missing):
        print("  ", m)
    sys.exit(2)
print(f"dependency closure OK ({len(gm_smali)} gm-side files)")
print("PORT2 DONE")
