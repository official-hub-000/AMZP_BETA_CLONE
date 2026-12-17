#!/usr/bin/env python3
# v62: (1) kill the SID floating badge on EVERY screen - scrub runs for all
# activities (attach no longer gated) + a tight signature kill (circle ~10-14%
# of screen width at right-middle, never inside a scrollable ancestor) so only
# the badge matches - NO broad position bands (v60 lesson). Id kills stay
# MainActivity-only via the new sMain flag.
# (2) Download tab -> ElementDownloadActivity (the app's real download feed,
# https://alightcreative.com/elements?embed=true). The old findAndClick /
# position-band-click / protect.n(0x6d23) chain had no live target.
import io, re, sys

ok = True
def rep(t, old, new, what, count=1):
    global ok
    n = t.count(old)
    if n != count:
        print(f"FAIL {what}: {n} matches, wanted {count}")
        ok = False
        return t
    print(f"OK {what}")
    return t.replace(old, new)

p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = io.open(p, encoding="utf-8").read()

# --- field ---
t = rep(t,
    ".field private static sSweep:Ljava/lang/Runnable;",
    ".field private static sSweep:Ljava/lang/Runnable;\n\n.field static sMain:Z    # [AMZP v62] id kills run on the main screen only",
    "sMain field")

# --- attach: scrub EVERY activity, then the old main-only gate ---
t = rep(t,
    "    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;\n"
    "    if-nez v0, :cond_0\n"
    "    return-void\n"
    "    :cond_0\n"
    "    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;",
    "    # [AMZP v62] the SID floating badge follows the user across every\n"
    "    # screen, so the scrub (identity + signature kills only) must run for\n"
    "    # ALL activities. The main-only work (Projects sync, greeting, sun)\n"
    "    # stays gated below.\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V\n"
    "\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V\n"
    "\n"
    "    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;\n"
    "    if-nez v0, :cond_0\n"
    "    return-void\n"
    "    :cond_0\n"
    "    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;",
    "attach ungated sweep")

# --- sanitizeTopBar: record main-screen flag ---
t = rep(t,
    ".method static sanitizeTopBar(Landroid/app/Activity;)V\n    .locals 6\n",
    ".method static sanitizeTopBar(Landroid/app/Activity;)V\n"
    "    .locals 6\n"
    "\n"
    "    # [AMZP v62] remember whether this is the main screen (id kills are\n"
    "    # main-only; desc/tag/signature kills are safe everywhere)\n"
    "    instance-of v3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;\n"
    "    sput-boolean v3, Lcom/amzp/home/HomeCardController;->sMain:Z\n",
    "sMain set in sanitizeTopBar")

# --- sweepView: gate id kills on sMain ---
t = rep(t,
    "    # --- known ids (XML-gone views) ---\n"
    "    invoke-virtual {p0}, Landroid/view/View;->getId()I\n",
    "    # --- known ids (XML-gone views) - main screen only [v62] ---\n"
    "    sget-boolean v7, Lcom/amzp/home/HomeCardController;->sMain:Z\n"
    "    if-eqz v7, :noids\n"
    "    invoke-virtual {p0}, Landroid/view/View;->getId()I\n",
    "id gate head")

t = rep(t,
    "    const v1, 0x7f0a022a    # buttonTutorial\n"
    "    if-ne v0, v1, :k4\n"
    "    goto :kill\n"
    "    :k4\n",
    "    const v1, 0x7f0a022a    # buttonTutorial\n"
    "    if-ne v0, v1, :k4\n"
    "    goto :kill\n"
    "    :k4\n"
    "    :noids\n",
    "id gate tail")

# --- sweepView: signature kill BEFORE keep-zone (keep-zone's first branch
# jumps straight to :notop, so a block placed after it would be unreachable) ---
t = rep(t,
    "    shr-int/lit8 v6, v4, 1\n"
    "    add-int v6, v2, v6       # cy\n"
    "\n"
    "    # --- KEEP-ZONE: top region AND cx in (0.04,0.23) - theme toggle lives here ---\n",
    "    shr-int/lit8 v6, v4, 1\n"
    "    add-int v6, v2, v6       # cy\n"
    "\n"
    "    # [AMZP v62] SID floating-badge signature: near-circle whose width is\n"
    "    # 10-14% of the screen, centred right-middle (x 85-99%, y 50-80%),\n"
    "    # and NOT inside any scrollable ancestor (list/card content can never\n"
    "    # match). Identity kills stay the primary filter; this is the only\n"
    "    # geometric rule and it is intentionally tight - no position bands.\n"
    "    sub-int v0, v3, v4\n"
    "    invoke-static {v0}, Ljava/lang/Math;->abs(I)I\n"
    "    move-result v0\n"
    "    shl-int/lit8 v0, v0, 0x2          # |w-h|*4\n"
    "    if-ge v3, v4, :sig_m1\n"
    "    move v7, v4\n"
    "    goto :sig_m2\n"
    "    :sig_m1\n"
    "    move v7, v3                       # max(w,h)\n"
    "    :sig_m2\n"
    "    if-le v0, v7, :sig_sq\n"
    "    goto :sig_next\n"
    "    :sig_sq\n"
    "    mul-int/lit8 v0, v3, 0xa          # w*10 >= W  (w >= W/10)\n"
    "    if-ge v0, p1, :sig_w1\n"
    "    goto :sig_next\n"
    "    :sig_w1\n"
    "    mul-int/lit8 v0, v3, 0x7          # w*7 <= W   (w <= W/7)\n"
    "    if-le v0, p1, :sig_w2\n"
    "    goto :sig_next\n"
    "    :sig_w2\n"
    "    mul-int/lit8 v0, v5, 0x64         # cx*100\n"
    "    mul-int/lit8 v7, p1, 0x55         # 85%\n"
    "    if-gt v0, v7, :sig_cx1\n"
    "    goto :sig_next\n"
    "    :sig_cx1\n"
    "    mul-int/lit8 v7, p1, 0x63         # 99%\n"
    "    if-lt v0, v7, :sig_cx2\n"
    "    goto :sig_next\n"
    "    :sig_cx2\n"
    "    mul-int/lit8 v0, v6, 0x64         # cy*100\n"
    "    mul-int/lit8 v7, p2, 0x32         # 50%\n"
    "    if-gt v0, v7, :sig_cy1\n"
    "    goto :sig_next\n"
    "    :sig_cy1\n"
    "    mul-int/lit8 v7, p2, 0x50         # 80%\n"
    "    if-lt v0, v7, :sig_cy2\n"
    "    goto :sig_next\n"
    "    :sig_cy2\n"
    "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->inScroll(Landroid/view/View;)Z\n"
    "    move-result v0\n"
    "    if-nez v0, :sig_next              # inside a list/card: never the badge\n"
    "    goto :kill\n"
    "    :sig_next\n"
    "\n"
    "    # --- KEEP-ZONE: top region AND cx in (0.04,0.23) - theme toggle lives here ---\n",
    "signature kill before keep-zone")

# --- inScroll helper after sweepView ---
t = rep(t,
    "    :ret\n"
    "    return-void\n"
    ".end method\n"
    "\n"
    ".method public static findAndClick(Landroid/view/View;Ljava/lang/String;)Z\n",
    "    :ret\n"
    "    return-void\n"
    ".end method\n"
    "\n"
    "# [AMZP v62] true when any ancestor's CLASS NAME looks like a scrollable\n"
    "# container. Name check only - no class loading, verifier-safe. The\n"
    "# signature kill never fires inside these, so list/card content cannot be\n"
    "# mistaken for the floating badge.\n"
    ".method private static inScroll(Landroid/view/View;)Z\n"
    "    .locals 3\n"
    "    if-eqz p0, :no\n"
    "    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;\n"
    "    move-result-object v0\n"
    "    :loop\n"
    "    if-eqz v0, :no\n"
    "    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n"
    "    move-result-object v1\n"
    "    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;\n"
    "    move-result-object v1\n"
    "    const-string v2, \"ScrollView\"\n"
    "    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z\n"
    "    move-result v2\n"
    "    if-nez v2, :c2\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
    "    :c2\n"
    "    const-string v2, \"RecyclerView\"\n"
    "    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z\n"
    "    move-result v2\n"
    "    if-nez v2, :c3\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
    "    :c3\n"
    "    const-string v2, \"ViewPager\"\n"
    "    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z\n"
    "    move-result v2\n"
    "    if-nez v2, :c4\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
    "    :c4\n"
    "    const-string v2, \"HorizontalScroll\"\n"
    "    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z\n"
    "    move-result v2\n"
    "    if-nez v2, :c5\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
    "    :c5\n"
    "    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;\n"
    "    move-result-object v0\n"
    "    goto :loop\n"
    "    :no\n"
    "    const/4 v0, 0x0\n"
    "    return v0\n"
    ".end method\n"
    "\n"
    ".method public static findAndClick(Landroid/view/View;Ljava/lang/String;)Z\n",
    "inScroll helper")

io.open(p, "w", encoding="utf-8").write(t)

# ---------------- Download tab ----------------
p2 = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t2 = io.open(p2, encoding="utf-8").read()

old_dl = (
    "    # [AMZP v58] Download: click real icon by content description (position free) - wrapped\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "    if-ne p1, v0, :not_spacer\n"
    "    :try_start_dl\n"
)
i = t2.find(old_dl)
if i < 0:
    print("FAIL dl head anchor")
    ok = False
else:
    # find the end of the dl catch block
    end_anchor = "    :dl_catch\n    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n    return-object p0\n"
    j = t2.find(end_anchor, i)
    if j < 0:
        print("FAIL dl tail anchor")
        ok = False
    else:
        j += len(end_anchor)
        new_dl = (
            "    # [AMZP v62] Download tab = the app's REAL download screen\n"
            "    # (ElementDownloadActivity loads https://alightcreative.com/elements\n"
            "    # - the official download-options feed). The old findAndClick /\n"
            "    # position-band performClick / protect.n(0x6d23) chain had no live\n"
            "    # handler in this build and is permanently removed.\n"
            "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
            "    if-ne p1, v0, :not_spacer\n"
            "    :try_start_dl\n"
            "    new-instance v0, Landroid/content/Intent;\n"
            "    const-class v1, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;\n"
            "    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V\n"
            "    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V\n"
            "    const/4 v0, 0x0\n"
            "    const/4 v1, 0x0\n"
            "    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V\n"
            "    :try_end_dl\n"
            "    .catchall {:try_start_dl .. :try_end_dl} :dl_catch\n"
            "    :dl_catch\n"
            "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
            "    return-object p0\n"
        )
        t2 = t2[:i] + new_dl + t2[j:]
        print("OK Download -> ElementDownloadActivity")

io.open(p2, "w", encoding="utf-8").write(t2)

# ---------------- patch header ----------------
p3 = "toolchain_local/patch_v62.py"
try:
    old_h = io.open("toolchain_local/patch_v61.py", encoding="utf-8").read().splitlines()[0]
except Exception:
    old_h = ""

print("ALL OK" if ok else "FAILURES PRESENT")
sys.exit(0 if ok else 1)
