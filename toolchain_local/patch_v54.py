#!/usr/bin/env python3
# AMZP v54:
#  1) SPACER slot becomes a real DOWNLOAD tab (icon ic_download vector, label "Download"),
#     click = same protected dispatch as the top-bar download button (mtlr -> protect n(0x6d23))
#  2) top-bar removals: belt fcgk.install (mod-menu "8" icon + chained gzw install) and
#     gzw.install (top-bar download arrow) so they can never inject again
#  3) sanitizer v2: full decor-tree scrub - known ids, contentDescription keywords
#     (feedback/patcher/sid-prefix), top-region x bands (kills feedback + any late injects),
#     mid-right band (kills the SID floating badge wherever it is injected from)
#  4) repeating sweeps (HomeCardController$9, 400ms + 1500ms x7) so late injectors are caught
#  5) fingerprint v54
import io, re

def read(p):
    with io.open(p, encoding="utf-8") as f:
        return f.read()

def write(p, s):
    with io.open(p, "w", encoding="utf-8") as f:
        f.write(s)

def rep(text, old, new, path, count=1):
    n = text.count(old)
    assert n == count, "anchor x" + str(count) + " expected, got " + str(n) + " in " + path
    return text.replace(old, new)

def replace_method(text, header_prefix, new_block, path):
    lines = text.split("\n")
    start = None
    for i, l in enumerate(lines):
        if l.startswith(header_prefix):
            start = i
            break
    assert start is not None, "method not found: " + header_prefix + " in " + path
    end = None
    for i in range(start + 1, len(lines)):
        if lines[i].startswith(".end method"):
            end = i
            break
    assert end is not None, "end method not found for " + header_prefix
    return "\n".join(lines[:start]) + "\n" + new_block + "\n" + "\n".join(lines[end + 1:])

# ---------- resources ----------
p = "res/values/strings.xml"
t = read(p)
t = rep(t,
    '    <string name="amzp_tab_spacer" translatable="false">" "</string>\n',
    '    <string name="amzp_tab_spacer" translatable="false">" "</string>\n'
    '    <string name="amzp_tab_download" translatable="false">Download</string>\n',
    p)
write(p, t)
print("strings.xml OK")

p = "res/values/public.xml"
t = read(p)
t = rep(t,
    '    <public type="string" name="amzp_tab_spacer" id="0x7f140d4c" />\n',
    '    <public type="string" name="amzp_tab_spacer" id="0x7f140d4c" />\n'
    '    <public type="string" name="amzp_tab_download" id="0x7f140d4d" />\n',
    p)
write(p, t)
print("public.xml OK")

# ---------- cY: SPACER slot content -> Download icon + label ----------
p = "smali_classes2/ygp/cY.smali"
t = read(p)
t = rep(t,
    '    const v9, 0x7f0806c6   # amzp_tab_spacer (transparent) active\n'
    "\n"
    "    const v10, 0x7f0806c6  # transparent inactive\n",
    '    const v9, 0x7f080402   # [v54] ic_download (vector) active\n'
    "\n"
    '    const v10, 0x7f080402  # [v54] ic_download inactive\n',
    p)
t = rep(t,
    '    const v8, 0x7f140d4c   # " " (blank label)\n',
    '    const v8, 0x7f140d4d   # [v54] amzp_tab_download = "Download"\n',
    p)
t = rep(t,
    "    # [AMZP v52] invisible spacer slot so the + FAB never covers a tab\n",
    "    # [AMZP v54] slot between + FAB and Tools = Download tab (was invisible spacer)\n",
    p)
write(p, t)
print("cY.smali OK")

# ---------- CU F0: SPACER click -> same dispatch as top download ----------
p = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t = read(p)
# bump F0 locals 2 -> 6 (p-refs are symbolic, assembler remaps)
t = rep(t,
    ".method private static final F0(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;\n    .locals 2\n",
    ".method private static final F0(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;\n    .locals 6\n",
    p)
t = rep(t,
    "    # [AMZP v52] spacer slot: click does nothing (it only reserves the FAB gap)\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_spacer\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :not_spacer\n",
    "    # [AMZP v54] Download slot (between + and Tools): same dispatch as top download btn\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_spacer\n"
    "\n"
    "    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getWindow()Landroid/view/Window;\n"
    "\n"
    "    move-result-object v1\n"
    "\n"
    "    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;\n"
    "\n"
    "    move-result-object v1\n"
    "\n"
    "    const/16 v2, 0x6d23\n"
    "\n"
    "    const/4 v3, 0x0\n"
    "\n"
    "    const/4 v4, 0x1\n"
    "\n"
    "    new-array v4, v4, [Ljava/lang/Object;\n"
    "\n"
    "    const/4 v5, 0x0\n"
    "\n"
    "    aput-object v1, v4, v5\n"
    "\n"
    "    invoke-static {v2, v3, v4}, Lnp/protect/\u06df\u06e7\u06e5\u06e3;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :not_spacer\n",
    p)
write(p, t)
print("MainActivity$CU.smali OK")

# ---------- belts: fcgk.install + gzw.install ----------
p = "smali_classes9/com/nextmotion/fcgk.smali"
t = read(p)
t = rep(t,
    "    :try_start_0\n"
    "    invoke-static {p0}, Lcom/nextmotion/kks;->upd(Landroid/app/Activity;)V\n"
    "\n"
    "    const v0, 0x7f0a0891\n",
    "    :try_start_0\n"
    "    invoke-static {p0}, Lcom/nextmotion/kks;->upd(Landroid/app/Activity;)V\n"
    "\n"
    "    # [AMZP v54] never inject the mod-menu icon into the top bar (also skips gzw.install)\n"
    "    return-void\n"
    "\n"
    "    const v0, 0x7f0a0891\n",
    p)
write(p, t)
print("fcgk.install belt OK")

p = "smali_classes9/com/nextmotion/gzw.smali"
t = read(p)
t = rep(t,
    ".method public static install(Landroid/app/Activity;)V\n    .locals 7\n\n    const v0, 0x7f0a0891\n",
    ".method public static install(Landroid/app/Activity;)V\n    .locals 7\n\n"
    "    # [AMZP v54] never inject the top-bar download arrow (moved to bottom bar)\n"
    "    return-void\n\n    const v0, 0x7f0a0891\n",
    p)
write(p, t)
print("gzw.install belt OK")

# ---------- sanitizer v2 + sweep scheduler ----------
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = read(p)

new_sanitize = """.method private static sanitizeTopBar(Landroid/app/Activity;)V
    .locals 6

    # [AMZP v54] full decor-tree scrub: ids + desc keywords + top x-bands + SID badge band
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    if-eqz v0, :done
    instance-of v1, v0, Landroid/view/ViewGroup;
    if-eqz v1, :done
    check-cast v0, Landroid/view/ViewGroup;
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I
    move-result v1
    if-lez v1, :done
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I
    move-result v2
    if-lez v2, :done
    invoke-static {v0, v1, v2}, Lcom/amzp/home/HomeCardController;->sweepView(Landroid/view/View;II)V
    :done
    return-void
.end method

.method private static sweepView(Landroid/view/View;II)V
    .locals 8

    if-eqz p0, :ret
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I
    move-result v0
    if-nez v0, :ret

    # --- known ids ---
    invoke-virtual {p0}, Landroid/view/View;->getId()I
    move-result v0
    const v1, 0x7f0a021c    # buttonSideMenu (hamburger)
    if-ne v0, v1, :k1
    goto :kill
    :k1
    const v1, 0x7f0a08e7    # userProfileImage
    if-ne v0, v1, :k2
    goto :kill
    :k2
    const v1, 0x7f0a01d1    # buttonAccount
    if-ne v0, v1, :k3
    goto :kill
    :k3
    const v1, 0x7f0a022a    # buttonTutorial
    if-ne v0, v1, :k4
    goto :kill
    :k4

    # --- contentDescription keywords ---
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :nodesc
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;
    move-result-object v0
    const-string v1, "feedback"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-nez v1, :d1
    goto :kill
    :d1
    const-string v1, "patcher"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-nez v1, :d2
    goto :kill
    :d2
    const-string v1, "sid"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-nez v0, :d3
    goto :kill
    :d3
    :nodesc

    # --- position ---
    const/4 v0, 0x2
    new-array v0, v0, [I
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V
    const/4 v1, 0x0
    aget v1, v0, v1          # x
    const/4 v2, 0x1
    aget v2, v0, v2          # y
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I
    move-result v3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    move-result v4
    shr-int/lit8 v5, v3, 1
    add-int v5, v1, v5       # cx
    shr-int/lit8 v6, v4, 1
    add-int v6, v2, v6       # cy

    # top region? cy*100 < H*13
    mul-int/lit8 v7, v6, 0x64
    mul-int/lit16 v0, p2, 0xd
    if-ge v7, v0, :badge
    # top x bands: kill cx*1000 in (200W,300W)=feedback, (700W,78W..) etc.
    mul-int/lit16 v7, v5, 0x3e8
    mul-int/lit16 v0, p1, 0xc8    # 200
    if-le v7, v0, :t2
    mul-int/lit16 v0, p1, 0x12c   # 300
    if-ge v7, v0, :t2
    goto :kill
    :t2
    mul-int/lit16 v0, p1, 0x2bc   # 700
    if-le v7, v0, :t3
    mul-int/lit16 v0, p1, 0x30c   # 780
    if-ge v7, v0, :t3
    goto :kill
    :t3
    mul-int/lit16 v0, p1, 0x320   # 800
    if-le v7, v0, :t4
    mul-int/lit16 v0, p1, 0x370   # 880
    if-ge v7, v0, :t4
    goto :kill
    :t4
    mul-int/lit16 v0, p1, 0x384   # 900
    if-le v7, v0, :badge
    mul-int/lit16 v0, p1, 0x3fc   # 1020
    if-ge v7, v0, :badge
    goto :kill

    # --- SID badge band: mid-right, small view ---
    :badge
    mul-int/lit8 v7, v5, 0x64     # cx*100
    mul-int/lit16 v0, p1, 0x50    # 80
    if-le v7, v0, :recurse
    mul-int/lit16 v0, p1, 0x66    # 102
    if-ge v7, v0, :recurse
    mul-int/lit8 v7, v6, 0x64     # cy*100
    mul-int/lit16 v0, p2, 0x2a    # 42
    if-le v7, v0, :recurse
    mul-int/lit16 v0, p2, 0x3c    # 60
    if-ge v7, v0, :recurse
    div-int/lit8 v0, p1, 0x5      # W/5
    if-ge v3, v0, :recurse
    div-int/lit8 v0, p2, 0x8      # H/8
    if-ge v4, v0, :recurse
    goto :kill

    :kill
    const/16 v0, 0x8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    # --- recurse children ---
    :recurse
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :ret
    check-cast p0, Landroid/view/ViewGroup;
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v0
    const/4 v1, 0x0
    :loop
    if-ge v1, v0, :ret
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2, p1, p2}, Lcom/amzp/home/HomeCardController;->sweepView(Landroid/view/View;II)V
    add-int/lit8 v1, v1, 0x1
    goto :loop
    :ret
    return-void
.end method

.method private static scheduleSweep(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Lcom/amzp/home/HomeCardController$9;
    const/4 v1, 0x1
    invoke-direct {v0, p0, v1}, Lcom/amzp/home/HomeCardController$9;-><init>(Landroid/app/Activity;I)V
    new-instance v1, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v2
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    const-wide/16 v2, 0x190
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
.end method
"""
t = replace_method(t, ".method private static sanitizeTopBar(", new_sanitize, p)

# attach: schedule repeating sweeps right after the direct sanitize
t = rep(t,
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;\n",
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;\n",
    p)
write(p, t)
print("HomeCardController OK")

# ---------- HomeCardController$9 : repeating sweep Runnable ----------
write("smali_classes10/com/amzp/home/HomeCardController$9.smali",
""".class public final Lcom/amzp/home/HomeCardController$9;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

# [AMZP v54] repeating top-bar/SID scrub so late injectors are caught
.field private j:Landroid/app/Activity;
.field private cD:I

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    iput p2, p0, Lcom/amzp/home/HomeCardController$9;->cD:I
    return-void
.end method

.method public final run()V
    .locals 4
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    if-eqz v0, :done
    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    iget v1, p0, Lcom/amzp/home/HomeCardController$9;->cD:I
    const/16 v2, 0x8
    if-ge v1, v2, :done
    add-int/lit8 v1, v1, 0x1
    iput v1, p0, Lcom/amzp/home/HomeCardController$9;->cD:I
    new-instance v2, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v3
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    const-wide/16 v0, 0x5dc
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :done
    return-void
.end method
""")
print("HomeCardController$9 OK")

# ---------- fingerprints v53 -> v54 ----------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = read(p)
t = rep(t, "stage: diag v53 armed", "stage: diag v54 armed", p)
write(p, t)
p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = read(p)
t = rep(t, "stage: watchdog v53 armed", "stage: watchdog v54 armed", p)
write(p, t)
print("fingerprints -> v54 OK")
print("ALL v54 PATCHES APPLIED")
