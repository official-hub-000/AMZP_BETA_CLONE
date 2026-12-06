#!/usr/bin/env python3
# AMZP v57 (user v56 feedback: download still dead, unbelt brought ALL old icons back):
#  - decrypted injector content-descriptions: gzw(arrow) = "Import From Package Local",
#    fcgk(right icon) = "Patcher Menu" -> position-independent kill AND Download click
#  - scrub v4: keep-zone (0.04-0.23, protects theme toggle) -> desc kills -> widened bands
#    (220-300, 800-900, 930-1020) -> SID badge band widened to y 42-65
#  - sweeps now self-perpetuate every 2s (late injections get caught) with static dedup
#  - F0 Download: findAndClick by exact content description anywhere in decor, band fallback
#  - fingerprint v57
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

# ---------- HomeCardController: field + sweepView v4 + findAndClick + scheduleSweep ----------
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = read(p)

if ".field private static sSweep" not in t:
    t = rep(t,
        ".method public constructor <init>()V\n",
        ".field private static sSweep:Ljava/lang/Runnable;\n\n"
        ".method public constructor <init>()V\n",
        p)

new_sweep = r""".method private static sweepView(Landroid/view/View;II)V
    .locals 8

    if-eqz p0, :ret
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I
    move-result v0
    if-nez v0, :ret

    # --- known ids (XML-gone views) ---
    invoke-virtual {p0}, Landroid/view/View;->getId()I
    move-result v0
    const v1, 0x7f0a021c    # buttonSideMenu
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
    aget v1, v0, v1
    const/4 v2, 0x1
    aget v2, v0, v2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I
    move-result v3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I
    move-result v4
    shr-int/lit8 v5, v3, 1
    add-int v5, v1, v5       # cx
    shr-int/lit8 v6, v4, 1
    add-int v6, v2, v6       # cy

    # --- KEEP-ZONE: top region AND cx in (0.04,0.23) - theme toggle lives here ---
    mul-int/lit8 v7, v6, 0x64
    mul-int/lit16 v0, p2, 0xd
    if-ge v7, v0, :notop
    mul-int/lit16 v7, v5, 0x3e8
    mul-int/lit16 v0, p1, 0x28       # 40
    if-le v7, v0, :notop
    mul-int/lit16 v0, p1, 0xe6       # 230
    if-ge v7, v0, :notop
    goto :recurse

    # --- content-description kills (position free) ---
    :notop
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :bands
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :bands
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;
    move-result-object v0
    const-string v1, "patcher"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :d1
    goto :kill
    :d1
    const-string v1, "import from package"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :d2
    goto :kill
    :d2
    const-string v1, "feedback"
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v1
    if-eqz v1, :d3
    goto :kill
    :d3
    const-string v1, "sid"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v1
    if-eqz v1, :bands
    goto :kill

    # --- top bands (widened to v56 measured positions) ---
    :bands
    mul-int/lit8 v7, v6, 0x64
    mul-int/lit16 v0, p2, 0xd
    if-ge v7, v0, :badge
    mul-int/lit16 v7, v5, 0x3e8
    # feedback bubble (220,300)
    mul-int/lit16 v0, p1, 0xdc       # 220
    if-le v7, v0, :b2
    mul-int/lit16 v0, p1, 0x12c      # 300
    if-ge v7, v0, :b2
    goto :kill
    :b2
    # top download arrow (800,900)
    mul-int/lit16 v0, p1, 0x320      # 800
    if-le v7, v0, :b3
    mul-int/lit16 v0, p1, 0x384      # 900
    if-ge v7, v0, :b3
    goto :kill
    :b3
    # right-edge patcher (930,1020)
    mul-int/lit16 v0, p1, 0x3a2      # 930
    if-le v7, v0, :badge
    mul-int/lit16 v0, p1, 0x3fc      # 1020
    if-ge v7, v0, :badge
    goto :kill

    # --- SID badge band: mid-right, small (y widened to 65) ---
    :badge
    mul-int/lit8 v7, v5, 0x64
    mul-int/lit16 v0, p1, 0x50       # 80
    if-le v7, v0, :recurse
    mul-int/lit16 v0, p1, 0x66       # 102
    if-ge v7, v0, :recurse
    mul-int/lit8 v7, v6, 0x64
    mul-int/lit16 v0, p2, 0x2a       # 42
    if-le v7, v0, :recurse
    mul-int/lit16 v0, p2, 0x41       # 65
    if-ge v7, v0, :recurse
    div-int/lit8 v0, p1, 0x5
    if-ge v3, v0, :recurse
    div-int/lit8 v0, p2, 0x8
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

.method public static findAndClick(Landroid/view/View;Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :no
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;
    move-result-object v0
    if-eqz v0, :recurse
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :recurse
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :recurse
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z
    const/4 v0, 0x1
    return v0

    :recurse
    instance-of v0, p0, Landroid/view/ViewGroup;
    if-eqz v0, :no
    check-cast p0, Landroid/view/ViewGroup;
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v0
    const/4 v1, 0x0
    :loop
    if-ge v1, v0, :no
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v2
    invoke-static {v2, p1}, Lcom/amzp/home/HomeCardController;->findAndClick(Landroid/view/View;Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :next
    const/4 v0, 0x1
    return v0
    :next
    add-int/lit8 v1, v1, 0x1
    goto :loop

    :no
    const/4 v0, 0x0
    return v0
.end method
"""
t = replace_method(t, ".method private static sweepView(", new_sweep, p)
print("sweepView v4 + findAndClick OK")

new_sched = r""".method private static scheduleSweep(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :ret
    :try_start_0
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    sget-object v1, Lcom/amzp/home/HomeCardController;->sSweep:Ljava/lang/Runnable;
    if-eqz v1, :noold
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :noold
    new-instance v1, Lcom/amzp/home/HomeCardController$9;
    invoke-direct {v1, p0, v1}, Lcom/amzp/home/HomeCardController$9;-><init>(Landroid/app/Activity;I)V
    sput-object v1, Lcom/amzp/home/HomeCardController;->sSweep:Ljava/lang/Runnable;
    const-wide/16 v2, 0x3e8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    :catchall_0
    :ret
    return-void
.end method
"""
# NOTE: fixed constructor call below (v1 passed twice was a bug) - rewrite properly:
new_sched = new_sched.replace(
    "invoke-direct {v1, p0, v1}, Lcom/amzp/home/HomeCardController$9;-><init>(Landroid/app/Activity;I)V",
    "const/4 v2, 0x0\n    invoke-direct {v1, p0, v2}, Lcom/amzp/home/HomeCardController$9;-><init>(Landroid/app/Activity;I)V")
t = replace_method(t, ".method private static scheduleSweep(", new_sched, p)
print("scheduleSweep static-dedup OK")

write(p, t)

# ---------- $9: self-perpetuating run ----------
p = "smali_classes10/com/amzp/home/HomeCardController$9.smali"
t = read(p)
new_run = r""".method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    if-eqz v0, :post
    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    :post
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->cD:Landroid/os/Handler;
    if-eqz v0, :done
    const-wide/16 v1, 0x7d0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :done
    return-void
.end method
"""
t = replace_method(t, ".method public final run()V", new_run, p)
write(p, t)
print("$9 infinite sweep OK")

# ---------- F0: findAndClick by desc + widened band fallback ----------
p = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t = read(p)
pat = re.compile(
    r"    # \[AMZP v56\] Download slot:.*?\n    :not_spacer\n",
    re.S)
m = pat.search(t)
assert m, "v56 download block not found"
new_dl = (
    "    # [AMZP v57] Download: click real icon by content description (position free)\n"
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
    "    move-result-object v2\n"
    "\n"
    "    const-string v3, \"Import From Package Local\"\n"
    "\n"
    "    invoke-static {v2, v3}, Lcom/amzp/home/HomeCardController;->findAndClick(Landroid/view/View;Ljava/lang/String;)Z\n"
    "\n"
    "    move-result v4\n"
    "\n"
    "    if-eqz v4, :dl_band\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :dl_band\n"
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
    "    mul-int/lit16 v5, v5, 0x3e8\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x320    # W*800\n"
    "\n"
    "    if-le v5, v6, :dl_next\n"
    "\n"
    "    mul-int/lit16 v6, v1, 0x384    # W*900\n"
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
t = t[:m.start()] + new_dl + t[m.end():]
write(p, t)
print("F0 findAndClick OK")

# ---------- fingerprints v56 -> v57 ----------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = read(p)
t = rep(t, "stage: diag v56 armed", "stage: diag v57 armed", p)
write(p, t)
p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = read(p)
t = rep(t, "stage: watchdog v56 armed", "stage: watchdog v57 armed", p)
write(p, t)
print("fingerprints -> v57 OK")
print("ALL v57 PATCHES APPLIED")
