#!/usr/bin/env python3
# AMZP v56 (user v55 feedback):
#  1) Download tab not working -> UNBELT fcgk/gzw (icons exist again) + F0 now finds the real
#     top download icon by x-band and performClick()s it (protect dispatch only as fallback)
#  2) dark/light toggle gone -> unbelt restores its chain + scrub v3: KEEP-ZONE (0.04-0.23)
#     in the top region never gets killed, narrow exact bands for feedback/patcher/edge icons,
#     desc-kills removed (they could not be proven safe)
#  3) bottom bar alignment -> Download icon gets a 24dp-tall vector (others are 24dp) so all
#     four tab labels sit on one baseline
#  4) Upload XML -> mitigated by unbelt (restores full mod chain) + safer scrub; no direct
#     break found in our diffs
#  5) fingerprint v56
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
    assert end is not None, "end not found: " + header_prefix
    return "\n".join(lines[:start]) + "\n" + new_block + "\n" + "\n".join(lines[end + 1:])

# ---------- 1) UNBELT fcgk + gzw ----------
p = "smali_classes9/com/nextmotion/fcgk.smali"
t = read(p)
t = rep(t,
    "    # [AMZP v54] never inject the mod-menu icon into the top bar (also skips gzw.install)\n"
    "    return-void\n"
    "\n"
    "    const v0, 0x7f0a0891\n",
    "    const v0, 0x7f0a0891\n",
    p)
write(p, t)
print("fcgk UNBELT OK")

p = "smali_classes9/com/nextmotion/gzw.smali"
t = read(p)
t = rep(t,
    "    # [AMZP v54] never inject the top-bar download arrow (moved to bottom bar)\n"
    "    return-void\n\n    const v0, 0x7f0a0891\n",
    "    const v0, 0x7f0a0891\n",
    p)
write(p, t)
print("gzw UNBELT OK")

# ---------- 2) scrub v3: replace sweepView ----------
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = read(p)

new_sweep = """.method private static sweepView(Landroid/view/View;II)V
    .locals 8

    if-eqz p0, :ret
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I
    move-result v0
    if-nez v0, :ret

    # --- known ids (XML-gone views, belt) ---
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

    # KEEP-ZONE (0.04..0.23): theme toggle lives here - never kill
    mul-int/lit16 v7, v5, 0x3e8      # cx*1000
    mul-int/lit16 v0, p1, 0x28       # 40
    if-le v7, v0, :band1
    goto :recurse
    :band1
    mul-int/lit16 v0, p1, 0xe6       # 230
    if-ge v7, v0, :band1b
    goto :recurse
    :band1b

    # narrow exact bands (top region only):
    # feedback icon ~0.246 -> (235,285)
    mul-int/lit16 v0, p1, 0xeb       # 235
    if-le v7, v0, :b2
    mul-int/lit16 v0, p1, 0x11d      # 285
    if-ge v7, v0, :b2
    goto :kill
    :b2
    # top download arrow ~0.742 -> (720,770)
    mul-int/lit16 v0, p1, 0x2d0      # 720
    if-le v7, v0, :b3
    mul-int/lit16 v0, p1, 0x302      # 770
    if-ge v7, v0, :b3
    goto :kill
    :b3
    # patcher gear ~0.840 -> (820,860)
    mul-int/lit16 v0, p1, 0x334      # 820
    if-le v7, v0, :b4
    mul-int/lit16 v0, p1, 0x35c      # 860
    if-ge v7, v0, :b4
    goto :kill
    :b4
    # right-edge mod icon ~0.986 -> (930,1020)
    mul-int/lit16 v0, p1, 0x3a2      # 930
    if-le v7, v0, :badge
    mul-int/lit16 v0, p1, 0x3fc      # 1020
    if-ge v7, v0, :badge
    goto :kill

    # --- SID badge band: mid-right, small view ---
    :badge
    mul-int/lit8 v7, v5, 0x64        # cx*100
    mul-int/lit16 v0, p1, 0x50       # 80
    if-le v7, v0, :recurse
    mul-int/lit16 v0, p1, 0x66       # 102
    if-ge v7, v0, :recurse
    mul-int/lit8 v7, v6, 0x64        # cy*100
    mul-int/lit16 v0, p2, 0x2a       # 42
    if-le v7, v0, :recurse
    mul-int/lit16 v0, p2, 0x3c       # 60
    if-ge v7, v0, :recurse
    div-int/lit8 v0, p1, 0x5         # W/5
    if-ge v3, v0, :recurse
    div-int/lit8 v0, p2, 0x8         # H/8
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
"""
t = replace_method(t, ".method private static sweepView(", new_sweep, p)
write(p, t)
print("sweepView v3 OK")

# ---------- 3) F0: find real download icon + performClick ----------
p = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t = read(p)
t = rep(t,
    ".method private static final F0(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;\n    .locals 6\n",
    ".method private static final F0(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;\n    .locals 8\n",
    p)
old_dl = (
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
    "    :not_spacer\n"
)
new_dl = (
    "    # [AMZP v56] Download slot: performClick on the real top download icon (x band 0.72-0.77)\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_spacer\n"
    "\n"
    "    const v0, 0x7f0a0891\n"
    "\n"
    "    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->findViewById(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v0\n"
    "\n"
    "    instance-of v1, v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    if-eqz v1, :dl_fb\n"
    "\n"
    "    check-cast v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I\n"
    "\n"
    "    move-result v1\n"
    "\n"
    "    if-lez v1, :dl_fb\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I\n"
    "\n"
    "    move-result v2\n"
    "\n"
    "    const/4 v3, 0x0\n"
    "\n"
    "    :dl_loop\n"
    "\n"
    "    if-ge v3, v2, :dl_fb\n"
    "\n"
    "    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v4\n"
    "\n"
    "    if-eqz v4, :dl_next\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getLeft()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getRight()I\n"
    "\n"
    "    move-result v6\n"
    "\n"
    "    add-int v5, v5, v6\n"
    "\n"
    "    mul-int/lit16 v5, v5, 0x3e8    # t*1000\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x2d0    # W*720\n"
    "\n"
    "    if-le v5, v6, :dl_next\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x302    # W*770\n"
    "\n"
    "    if-ge v5, v6, :dl_next\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->performClick()Z\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :dl_next\n"
    "\n"
    "    add-int/lit8 v3, v3, 0x1\n"
    "\n"
    "    goto :dl_loop\n"
    "\n"
    "    :dl_fb\n"
    "\n"
    "    # fallback: original protected dispatch (icon not created yet)\n"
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
    "    :not_spacer\n"
)
t = rep(t, old_dl, new_dl, p)
write(p, t)
print("F0 download performClick OK")

# ---------- 4) 24dp download icon for the tab ----------
write("res/drawable/amzp_tab_dl.xml",
      '<?xml version="1.0" encoding="utf-8"?>\n'
      '<!-- [AMZP v56] same glyph as ic_download but 24dp tall so all tab labels align -->\n'
      '<vector xmlns:android="http://schemas.android.com/apk/res/android"\n'
      '    android:height="24.0dp" android:width="30.3dp"\n'
      '    android:viewportWidth="77.0" android:viewportHeight="61.0">\n'
      '    <path android:fillColor="#1f2238" android:pathData="M38.5,4L39.5,4A2.5,2.5 0,0 1,42 6.5L42,40.5A2.5,2.5 0,0 1,39.5 43L38.5,43A2.5,2.5 0,0 1,36 40.5L36,6.5A2.5,2.5 0,0 1,38.5 4z" android:strokeColor="#00000000" android:strokeWidth="1.0" android:fillType="nonZero" />\n'
      '    <path android:fillColor="#00000000" android:pathData="M51.5,29.5l-13,13l-13,-13" android:strokeColor="#1f2238" android:strokeWidth="6.0" android:strokeLineCap="round" android:strokeLineJoin="round" android:fillType="evenOdd" />\n'
      '    <path android:fillColor="#1f2238" android:pathData="M11,28L11,28A3,3 0,0 1,14 31L14,54A3,3 0,0 1,11 57L11,57A3,3 0,0 1,8 54L8,31A3,3 0,0 1,11 28z" android:strokeColor="#00000000" android:strokeWidth="1.0" android:fillType="nonZero" />\n'
      '    <path android:fillColor="#1f2238" android:pathData="M69,54L69,54A3,3 0,0 1,66 57L12,57A3,3 0,0 1,9 54L9,54A3,3 0,0 1,12 51L66,51A3,3 0,0 1,69 54z" android:strokeColor="#00000000" android:strokeWidth="1.0" android:fillType="nonZero" />\n'
      '    <path android:fillColor="#1f2238" android:pathData="M67,28L67,28A3,3 0,0 1,70 31L70,54A3,3 0,0 1,67 57L67,57A3,3 0,0 1,64 54L64,31A3,3 0,0 1,67 28z" android:strokeColor="#00000000" android:strokeWidth="1.0" android:fillType="nonZero" />\n'
      '</vector>\n')
print("amzp_tab_dl.xml OK")

p = "res/values/public.xml"
t = read(p)
# pin drawable id 0x7f0806c7 (v52 used 0x7f0806c6 = amzp_tab_spacer)
anchor = '    <public type="drawable" name="amzp_tab_spacer" id="0x7f0806c6" />\n'
assert anchor in t, "spacer drawable anchor missing"
t = rep(t, anchor, anchor + '    <public type="drawable" name="amzp_tab_dl" id="0x7f0806c7" />\n', p)
write(p, t)
print("public.xml OK")

p = "smali_classes2/ygp/cY.smali"
t = read(p)
t = rep(t,
    '    const v9, 0x7f080402   # [v54] ic_download (vector) active\n'
    "\n"
    '    const v10, 0x7f080402  # [v54] ic_download inactive\n',
    '    const v9, 0x7f0806c7   # [v56] amzp_tab_dl (24dp) active\n'
    "\n"
    '    const v10, 0x7f0806c7  # [v56] amzp_tab_dl inactive\n',
    p)
write(p, t)
print("cY icon id OK")

# ---------- 5) fingerprints v55 -> v56 ----------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = read(p)
t = rep(t, "stage: diag v55 armed", "stage: diag v56 armed", p)
write(p, t)
p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = read(p)
t = rep(t, "stage: watchdog v55 armed", "stage: watchdog v56 armed", p)
write(p, t)
print("fingerprints -> v56 OK")
print("ALL v56 PATCHES APPLIED")
