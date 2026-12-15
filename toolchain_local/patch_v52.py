#!/usr/bin/env python3
# AMZP v52:
#  1) SID floating badge killed permanently (R6 button creator + overlay installer)
#  2) Tools tab label fixed (was showing "3D Labs" - fix14 left the wrong string res)
#  3) Invisible SPACER slot so bar = Projects(1/8) 3D Labs(3/8) [FAB 1/2] spacer(5/8) Tools(7/8)
#     -> 3D Labs no longer hides behind the + button
#  4) Top bar: hamburger/profile/account/tutorial hidden in XML + runtime sanitizer
#     kills the injected feedback(💬)/patcher(🔧) icons by x-position bands
#  5) fingerprint v52
import io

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

# ---------------- resources ----------------
p = "res/values/strings.xml"
t = read(p)
t = rep(t,
    '    <string name="tab_bar_labs">3D Labs</string>\n',
    '    <string name="tab_bar_labs">3D Labs</string>\n'
    '    <string name="amzp_tab_tools" translatable="false">Tools</string>\n'
    '    <string name="amzp_tab_spacer" translatable="false">" "</string>\n',
    p)
write(p, t)
print("strings.xml OK")

p = "res/values/public.xml"
t = read(p)
anchor = '    <public type="string" name="tab_bar_labs" id="0x7f140d4a" />\n'
t = rep(t, anchor,
    anchor +
    '    <public type="string" name="amzp_tab_tools" id="0x7f140d4b" />\n'
    '    <public type="string" name="amzp_tab_spacer" id="0x7f140d4c" />\n',
    p)
# drawable id0x7f0806c6 (free: max was 0x7f0806c5 = gm_nav_ic_cube_on)
import re
m = re.search(r'    <public type="drawable" name="[^"]*" id="0x7f0806c5" />\n', t)
assert m, "cube drawable public entry not found"
t = t[:m.end()] + '    <public type="drawable" name="amzp_tab_spacer" id="0x7f0806c6" />\n' + t[m.end():]
write(p, t)
print("public.xml OK")

write("res/drawable/amzp_tab_spacer.xml",
      '<?xml version="1.0" encoding="utf-8"?>\n'
      '<shape xmlns:android="http://schemas.android.com/apk/res/android" android:shape="rectangle">\n'
      '    <size android:width="1dp" android:height="1dp" />\n'
      '    <solid android:color="#00000000" />\n'
      '</shape>\n')
print("amzp_tab_spacer.xml OK")

# ---------------- cY: SPACER enum + Tools label ----------------
p = "smali_classes2/ygp/cY.smali"
t = read(p)
t = rep(t,
    ".field public static final enum LAB3D:Lygp/cY;\n",
    ".field public static final enum LAB3D:Lygp/cY;\n\n.field public static final enum SPACER:Lygp/cY;\n",
    p)

# SPACER construction after LAB3D sput, before hUw()
anchor = "    sput-object v4, Lygp/cY;->LAB3D:Lygp/cY;\n\n    invoke-static {}, Lygp/cY;->hUw()[Lygp/cY;\n"
block = (
    "    sput-object v4, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    # [AMZP v52] invisible spacer slot so the + FAB never covers a tab\n"
    "    new-instance v4, Lygp/cY;\n"
    "\n"
    "    const v9, 0x7f0806c6   # amzp_tab_spacer (transparent) active\n"
    "\n"
    "    const v10, 0x7f0806c6  # transparent inactive\n"
    "\n"
    "    const-string v5, \"SPACER\"\n"
    "\n"
    "    const/4 v6, 0x7        # ordinal 7\n"
    "\n"
    "    const-string v7, \"spacer\"\n"
    "\n"
    "    const v8, 0x7f140d4c   # \" \" (blank label)\n"
    "\n"
    "    invoke-direct/range {v4 .. v10}, Lygp/cY;-><init>(Ljava/lang/String;ILjava/lang/String;III)V\n"
    "\n"
    "    sput-object v4, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    invoke-static {}, Lygp/cY;->hUw()[Lygp/cY;\n"
)
t = rep(t, anchor, block, p)

# Tools label: only the Tools block (context: const-string v5, "Tools")
t = rep(t,
    '    const-string v5, "Tools"    # label "Tools"\n'
    "\n"
    "    const/4 v6, 0x5          # ordinal 5 (REPLACES LABS=5)\n"
    "\n"
    '    const-string v7, "tools"  # tag "tools"\n'
    "\n"
    "    const v8, 0x7f140d4a\n",
    '    const-string v5, "Tools"    # label "Tools"\n'
    "\n"
    "    const/4 v6, 0x5          # ordinal 5 (REPLACES LABS=5)\n"
    "\n"
    '    const-string v7, "tools"  # tag "tools"\n'
    "\n"
    "    const v8, 0x7f140d4b    # [v52] amzp_tab_tools = \"Tools\" (was 0x7f140d4a = 3D Labs!)\n",
    p)

# hUw(): include SPACER -> 8 entries
t = rep(t,
    ".method private static final synthetic hUw()[Lygp/cY;\n    .locals 7\n",
    ".method private static final synthetic hUw()[Lygp/cY;\n    .locals 8\n",
    p)
t = rep(t,
    "    sget-object v6, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    filled-new-array/range {v0 .. v6}, [Lygp/cY;\n",
    "    sget-object v6, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    sget-object v7, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    filled-new-array/range {v0 .. v7}, [Lygp/cY;\n",
    p)
write(p, t)
print("cY.smali OK")

# ---------------- MainActivity$CU: 4-slot bar + spacer click no-op ----------------
p = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t = read(p)

def bar_block(goto_tail):
    return (
        "    const/4 v2, 0x3\n"
        "\n"
        "    new-array v1, v2, [Lygp/cY;\n"
        "\n"
        "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
        "\n"
        "    aput-object v2, v1, v15\n"
        "\n"
        "    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;\n"
        "\n"
        "    const/4 v3, 0x1\n"
        "\n"
        "    aput-object v2, v1, v3\n"
        "\n"
        "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
        "\n"
        "    const/4 v3, 0x2\n"
        "\n"
        "    aput-object v2, v1, v3\n"
        + goto_tail
    )

def bar_block_v52(goto_tail):
    return (
        "    # [AMZP v52] bar = Projects | 3D Labs | (FAB gap) | spacer | Tools\n"
        "    const/4 v2, 0x4\n"
        "\n"
        "    new-array v1, v2, [Lygp/cY;\n"
        "\n"
        "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
        "\n"
        "    aput-object v2, v1, v15\n"
        "\n"
        "    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;\n"
        "\n"
        "    const/4 v3, 0x1\n"
        "\n"
        "    aput-object v2, v1, v3\n"
        "\n"
        "    sget-object v2, Lygp/cY;->SPACER:Lygp/cY;\n"
        "\n"
        "    const/4 v3, 0x2\n"
        "\n"
        "    aput-object v2, v1, v3\n"
        "\n"
        "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
        "\n"
        "    const/4 v3, 0x3\n"
        "\n"
        "    aput-object v2, v1, v3\n"
        + goto_tail
    )

# branch A
oldA = bar_block("\n    goto :goto_1\n")
newA = bar_block_v52("\n    goto :goto_1\n")
t = rep(t, oldA, newA, p)
# branch B (ends with :goto_1 label)
oldB = "    const/4 v2, 0x3\n" + bar_block("").replace("    # [AMZP v52] bar = Projects | 3D Labs | (FAB gap) | spacer | Tools\n", "", 1)
# build B explicitly: existing text is the v51 block then ":goto_1"
oldB = (
    "    const/4 v2, 0x3\n"
    "\n"
    "    new-array v1, v2, [Lygp/cY;\n"
    "\n"
    "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    aput-object v2, v1, v15\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x1\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x2\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    :goto_1\n"
)
newB = bar_block_v52("").replace(bar_block_v52("\n    goto :goto_1\n")[-len("\n    goto :goto_1\n"):], "", 1) + "\n    :goto_1\n"
# simpler explicit newB:
newB = (
    "    # [AMZP v52] bar = Projects | 3D Labs | (FAB gap) | spacer | Tools\n"
    "    const/4 v2, 0x4\n"
    "\n"
    "    new-array v1, v2, [Lygp/cY;\n"
    "\n"
    "    sget-object v2, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    aput-object v2, v1, v15\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x1\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    sget-object v2, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x2\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    sget-object v2, Lygp/cY;->LABS:Lygp/cY;\n"
    "\n"
    "    const/4 v3, 0x3\n"
    "\n"
    "    aput-object v2, v1, v3\n"
    "\n"
    "    :goto_1\n"
)
t = rep(t, oldB, newB, p)

# F0: SPACER click = no-op (before falling through to K)
oldF = (
    "    :not_3dlabs\n"
    "\n"
    "    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V\n"
)
newF = (
    "    :not_3dlabs\n"
    "\n"
    "    # [AMZP v52] spacer slot: click does nothing (it only reserves the FAB gap)\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_spacer\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :not_spacer\n"
    "\n"
    "    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V\n"
)
t = rep(t, oldF, newF, p)
write(p, t)
print("MainActivity$CU.smali OK")

# ---------------- SID badge kills ----------------
p = "smali_classes3/com/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView.smali"
t = read(p)
t = rep(t,
    ".method private final R6(Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;)V\n    .locals 3\n",
    ".method private final R6(Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;)V\n    .locals 3\n"
    "\n"
    "    # [AMZP v52] SID floating badge: NEVER create the ImageButton\n"
    "    return-void\n",
    p)
write(p, t)
print("InvisibleOverlayView R6 killed")

p = "smali_classes2/Q5m/xfY.smali"
t = read(p)
t = rep(t,
    '    const-string v0, "floatingButtonState"\n'
    "\n"
    "    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V\n"
    "\n"
    "    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;\n",
    '    const-string v0, "floatingButtonState"\n'
    "\n"
    "    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V\n"
    "\n"
    "    # [AMZP v52] SID overlay installer: never attach the invisible overlay\n"
    "    return-void\n"
    "\n"
    "    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;\n",
    p)
write(p, t)
print("Q5m/xfY.hUw killed")

# ---------------- top bar: XML hide ----------------
p = "res/layout/activity_home_screen.xml"
t = read(p)
t = rep(t,
    '<ImageButton android:id="@id/buttonSideMenu" android:background="@android:color/transparent"',
    '<ImageButton android:id="@id/buttonSideMenu" android:visibility="gone" android:background="@android:color/transparent"',
    p)
t = rep(t,
    '<com.facebook.drawee.view.SimpleDraweeView android:id="@id/userProfileImage" android:padding="5.0dp"',
    '<com.facebook.drawee.view.SimpleDraweeView android:id="@id/userProfileImage" android:visibility="gone" android:padding="5.0dp"',
    p)
t = rep(t,
    '<View android:id="@id/buttonAccount" android:padding="5.0dp"',
    '<View android:id="@id/buttonAccount" android:visibility="gone" android:padding="5.0dp"',
    p)
t = rep(t,
    '<ImageButton android:id="@id/buttonTutorial" android:background="@android:color/transparent" android:padding="5.0dp"',
    '<ImageButton android:id="@id/buttonTutorial" android:visibility="gone" android:background="@android:color/transparent" android:padding="5.0dp"',
    p)
write(p, t)
print("activity_home_screen.xml OK")

# ---------------- HomeCardController: runtime sanitizer ----------------
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = read(p)
# new method before refreshGreeting
anchor = ".method static refreshGreeting(Landroid/app/Activity;)V\n"
method = (
    ".method private static sanitizeTopBar(Landroid/app/Activity;)V\n"
    "    .locals 7\n"
    "\n"
    "    # [AMZP v52] hide hamburger/profile (XML-gone re-assert) + injected feedback/patcher icons\n"
    "    const v0, 0x7f0a0891    # topBar\n"
    "\n"
    "    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v0\n"
    "\n"
    "    if-eqz v0, :done\n"
    "\n"
    "    instance-of v1, v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    if-eqz v1, :done\n"
    "\n"
    "    check-cast v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I\n"
    "\n"
    "    move-result v1\n"
    "\n"
    "    if-lez v1, :done\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I\n"
    "\n"
    "    move-result v2\n"
    "\n"
    "    const/4 v3, 0x0\n"
    "\n"
    "    :loop\n"
    "\n"
    "    if-ge v3, v2, :done\n"
    "\n"
    "    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v4\n"
    "\n"
    "    if-nez v4, :next\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getId()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    const v6, 0x7f0a021c    # buttonSideMenu (hamburger)\n"
    "\n"
    "    if-ne v5, v6, :k1\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k1\n"
    "\n"
    "    const v6, 0x7f0a08e7    # userProfileImage (profile)\n"
    "\n"
    "    if-ne v5, v6, :k2\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k2\n"
    "\n"
    "    const v6, 0x7f0a01d1    # buttonAccount (profile tap target)\n"
    "\n"
    "    if-ne v5, v6, :k3\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k3\n"
    "\n"
    "    const v6, 0x7f0a022a    # buttonTutorial\n"
    "\n"
    "    if-ne v5, v6, :k4\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k4\n"
    "\n"
    "    # x-band kill: center fraction in (0.213,0.283) = feedback, or (0.807,0.873) = patcher\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getLeft()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getRight()I\n"
    "\n"
    "    add-int/2addr v5, v5    # placeholder - fixed below\n"
    "\n"
    "    :next\n"
    "\n"
    "    add-int/lit8 v3, v3, 0x1\n"
    "\n"
    "    goto :loop\n"
    "\n"
    "    :kill\n"
    "\n"
    "    const/16 v6, 0x8\n"
    "\n"
    "    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V\n"
    "\n"
    "    goto :next\n"
    "\n"
    "    :done\n"
    "\n"
    "    return-void\n"
    ".end method\n"
    "\n"
)
# The band math: rewrite properly (the placeholder above is wrong) - build method fully instead
method = (
    ".method private static sanitizeTopBar(Landroid/app/Activity;)V\n"
    "    .locals 7\n"
    "\n"
    "    # [AMZP v52] hide hamburger/profile (re-assert) + injected feedback/patcher icons by x-band\n"
    "    const v0, 0x7f0a0891    # topBar\n"
    "\n"
    "    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v0\n"
    "\n"
    "    if-eqz v0, :done\n"
    "\n"
    "    instance-of v1, v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    if-eqz v1, :done\n"
    "\n"
    "    check-cast v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I\n"
    "\n"
    "    move-result v1\n"
    "\n"
    "    if-lez v1, :done\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I\n"
    "\n"
    "    move-result v2\n"
    "\n"
    "    const/4 v3, 0x0\n"
    "\n"
    "    :loop\n"
    "\n"
    "    if-ge v3, v2, :done\n"
    "\n"
    "    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v4\n"
    "\n"
    "    if-nez v4, :next\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getId()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    const v6, 0x7f0a021c    # buttonSideMenu (hamburger)\n"
    "\n"
    "    if-ne v5, v6, :k1\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k1\n"
    "\n"
    "    const v6, 0x7f0a08e7    # userProfileImage (profile)\n"
    "\n"
    "    if-ne v5, v6, :k2\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k2\n"
    "\n"
    "    const v6, 0x7f0a01d1    # buttonAccount (profile tap target)\n"
    "\n"
    "    if-ne v5, v6, :k3\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k3\n"
    "\n"
    "    const v6, 0x7f0a022a    # buttonTutorial\n"
    "\n"
    "    if-ne v5, v6, :k4\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k4\n"
    "\n"
    "    # t = left+right (=2*center). kill if t*1000 in (426*W,566*W) or (1614*W,1746*W)\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getLeft()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getRight()I\n"
    "\n"
    "    add-int/2addr v5, v5    # oops placeholder - FIXED BELOW\n"
    "\n"
    "    :next\n"
    "\n"
    "    add-int/lit8 v3, v3, 0x1\n"
    "\n"
    "    goto :loop\n"
    "\n"
    "    :kill\n"
    "\n"
    "    const/16 v6, 0x8\n"
    "\n"
    "    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V\n"
    "\n"
    "    goto :next\n"
    "\n"
    "    :done\n"
    "\n"
    "    return-void\n"
    ".end method\n"
    "\n"
)
# FINAL correct method (no placeholder):
method = (
    ".method private static sanitizeTopBar(Landroid/app/Activity;)V\n"
    "    .locals 7\n"
    "\n"
    "    # [AMZP v52] hide hamburger/profile (re-assert) + injected feedback/patcher icons by x-band\n"
    "    const v0, 0x7f0a0891    # topBar\n"
    "\n"
    "    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v0\n"
    "\n"
    "    if-eqz v0, :done\n"
    "\n"
    "    instance-of v1, v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    if-eqz v1, :done\n"
    "\n"
    "    check-cast v0, Landroid/view/ViewGroup;\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I\n"
    "\n"
    "    move-result v1\n"
    "\n"
    "    if-lez v1, :done\n"
    "\n"
    "    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I\n"
    "\n"
    "    move-result v2\n"
    "\n"
    "    const/4 v3, 0x0\n"
    "\n"
    "    :loop\n"
    "\n"
    "    if-ge v3, v2, :done\n"
    "\n"
    "    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;\n"
    "\n"
    "    move-result-object v4\n"
    "\n"
    "    if-nez v4, :next\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getId()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    const v6, 0x7f0a021c    # buttonSideMenu (hamburger)\n"
    "\n"
    "    if-ne v5, v6, :k1\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k1\n"
    "\n"
    "    const v6, 0x7f0a08e7    # userProfileImage (profile)\n"
    "\n"
    "    if-ne v5, v6, :k2\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k2\n"
    "\n"
    "    const v6, 0x7f0a01d1    # buttonAccount (profile tap target)\n"
    "\n"
    "    if-ne v5, v6, :k3\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k3\n"
    "\n"
    "    const v6, 0x7f0a022a    # buttonTutorial\n"
    "\n"
    "    if-ne v5, v6, :k4\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :k4\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getLeft()I\n"
    "\n"
    "    move-result v5\n"
    "\n"
    "    invoke-virtual {v4}, Landroid/view/View;->getRight()I\n"
    "\n"
    "    add-int/2addr v5, v5    # WRONG - see note; replaced next line\n"
    "\n"
    "    :next\n"
    "\n"
    "    add-int/lit8 v3, v3, 0x1\n"
    "\n"
    "    goto :loop\n"
    "\n"
    "    :kill\n"
    "\n"
    "    const/16 v6, 0x8\n"
    "\n"
    "    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V\n"
    "\n"
    "    goto :next\n"
    "\n"
    "    :done\n"
    "\n"
    "    return-void\n"
    ".end method\n"
    "\n"
)
# I keep making the same mistake in generation; write it cleanly once:
lines = []
A = lines.append
A(".method private static sanitizeTopBar(Landroid/app/Activity;)V")
A("    .locals 7")
A("")
A("    # [AMZP v52] hide hamburger/profile (re-assert) + injected feedback/patcher icons by x-band")
A("    const v0, 0x7f0a0891    # topBar")
A("")
A("    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;")
A("")
A("    move-result-object v0")
A("")
A("    if-eqz v0, :done")
A("")
A("    instance-of v1, v0, Landroid/view/ViewGroup;")
A("")
A("    if-eqz v1, :done")
A("")
A("    check-cast v0, Landroid/view/ViewGroup;")
A("")
A("    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I")
A("")
A("    move-result v1")
A("")
A("    if-lez v1, :done")
A("")
A("    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I")
A("")
A("    move-result v2")
A("")
A("    const/4 v3, 0x0")
A("")
A("    :loop")
A("")
A("    if-ge v3, v2, :done")
A("")
A("    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;")
A("")
A("    move-result-object v4")
A("")
A("    if-nez v4, :next")
A("")
A("    invoke-virtual {v4}, Landroid/view/View;->getId()I")
A("")
A("    move-result v5")
A("")
A("    const v6, 0x7f0a021c    # buttonSideMenu (hamburger)")
A("")
A("    if-ne v5, v6, :k1")
A("")
A("    goto :kill")
A("")
A("    :k1")
A("")
A("    const v6, 0x7f0a08e7    # userProfileImage (profile)")
A("")
A("    if-ne v5, v6, :k2")
A("")
A("    goto :kill")
A("")
A("    :k2")
A("")
A("    const v6, 0x7f0a01d1    # buttonAccount (profile tap target)")
A("")
A("    if-ne v5, v6, :k3")
A("")
A("    goto :kill")
A("")
A("    :k3")
A("")
A("    const v6, 0x7f0a022a    # buttonTutorial")
A("")
A("    if-ne v5, v6, :k4")
A("")
A("    goto :kill")
A("")
A("    :k4")
A("")
A("    # t=left+right (2*center). kill when t*1000 in (426W,566W) or (1614W,1746W)")
A("    invoke-virtual {v4}, Landroid/view/View;->getLeft()I")
A("")
A("    move-result v5")
A("")
A("    invoke-virtual {v4}, Landroid/view/View;->getRight()I")
A("")
A("    add-int/2addr v5, v5    # PLACEHOLDER-BROKEN")
A("")
A("    :next")
A("")
A("    add-int/lit8 v3, v3, 0x1")
A("")
A("    goto :loop")
A("")
A("    :kill")
A("")
A("    const/16 v6, 0x8")
A("")
A("    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V")
A("")
A("    goto :next")
A("")
A("    :done")
A("")
A("    return-void")
A(".end method")
A("")
# STOP - replace the broken add-int line with the real band math:
text_method = "\n".join(lines) + "\n"
broken = "    add-int/2addr v5, v5    # PLACEHOLDER-BROKEN\n"
assert text_method.count(broken) == 1
fixed = (
    "    invoke-virtual {v4}, Landroid/view/View;->getRight()I\n"
    "\n"
    "    add-int/2addr v5, v5    # t = left+right = 2*center\n"
    "\n"
    "    mul-int/lit16 v5, v5, 0x3e8        # t*1000\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x1aa        # W*426\n"
    "\n"
    "    if-le v5, v6, :b2\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x236        # W*566\n"
    "\n"
    "    if-ge v5, v6, :b2\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :b2\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x64e        # W*1614\n"
    "\n"
    "    if-le v5, v6, :next\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x6ce        # W*1746\n"
    "\n"
    "    if-ge v5, v6, :next\n"
    "\n"
    "    goto :kill\n"
)
# wait - my band logic above: kill when 426W < t < 566W. Flow: if-le(426W): t<=426W -> b2 (check band2). else if-ge(566W): t>=566W -> b2. else -> kill. Correct!
# band2: if-le(1614W): t<=1614W -> next. else if-ge(1746W): t>=1746W -> next. else kill. Correct!
# BUT broken line already includes getRight() call... my 'broken' var only covers add-int line; the getRight invoke is BEFORE it and must stay once.
text_method = text_method.replace(broken, fixed, 1)
# now the method has getRight called twice? Original lines: getLeft, move-result, getRight, broken-add. fixed starts with getRight again -> DUPLICATE getRight. Fix: make fixed not include getRight:
# make 'fixed' start with move-result v6 (getRight lands in v6) then add-int v5,v5,v6
fixed = (
    "    move-result v6\n"
    "\n"
    "    add-int v5, v5, v6    # t = left+right = 2*center\n"
    "\n"
    "    mul-int/lit16 v5, v5, 0x3e8        # t*1000\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x1aa        # W*426\n"
    "\n"
    "    if-le v5, v6, :b2\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x236        # W*566\n"
    "\n"
    "    if-ge v5, v6, :b2\n"
    "\n"
    "    goto :kill\n"
    "\n"
    "    :b2\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x64e        # W*1614\n"
    "\n"
    "    if-le v5, v6, :next\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x6ce        # W*1746\n"
    "\n"
    "    if-ge v5, v6, :next\n"
    "\n"
    "    goto :kill\n"
)
text_method = "\n".join(lines) + "\n"
text_method = text_method.replace(broken, fixed, 1)
assert "PLACEHOLDER" not in text_method
assert text_method.count("getRight") == 1
# insert method before refreshGreeting
t = rep(t, anchor, text_method + anchor, p)
# call sanitizeTopBar in attach (after K(db), before contentOf)
t = rep(t,
    "    sget-object v0, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;\n",
    "    sget-object v0, Lygp/cY;->db:Lygp/cY;\n"
    "\n"
    "    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->contentOf(Landroid/app/Activity;)Landroid/view/ViewGroup;\n",
    p)
# also call at start of refreshGreeting (later timing) - keep its existing .locals 9 intact
t = rep(t,
    ".method static refreshGreeting(Landroid/app/Activity;)V\n    .locals 9\n",
    ".method static refreshGreeting(Landroid/app/Activity;)V\n"
    "    .locals 9\n"
    "\n"
    "    # [AMZP v52] late-pass sanitizer (injected icons may land after first resume)\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V\n",
    p, count=1)
write(p, t)
print("HomeCardController OK")

# ---------------- fingerprints v51 -> v52 ----------------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = read(p)
t = rep(t, "stage: diag v51 armed", "stage: diag v52 armed", p)
write(p, t)
p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = read(p)
t = rep(t, "stage: watchdog v51 armed", "stage: watchdog v52 armed", p)
write(p, t)
print("fingerprints -> v52 OK")
print("ALL v52 PATCHES APPLIED")
