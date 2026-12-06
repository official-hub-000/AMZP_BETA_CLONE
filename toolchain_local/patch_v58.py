#!/usr/bin/env python3
# AMZP v58 (user: v57 crashes + problems persist):
#  - CRASH-BULLETPROOF: sanitizeTopBar / $9.run / findAndClick performClick / F0 download
#    block all wrapped in try/catch (a sweep error can no longer kill the app)
#  - $9 stops its chain when the activity is destroyed; first sweep fires immediately
#  - extra identity kills: view tags "nm_zip_import" (download arrow) / "nm_patcher"
#  - fingerprints v58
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

# ---------- 1) sanitizeTopBar wrapped ----------
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = read(p)
new_san = r""".method static sanitizeTopBar(Landroid/app/Activity;)V
    .locals 6

    # [AMZP v58] full decor-tree scrub - wrapped: a sweep error must never crash the app
    :try_start_0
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    :catchall_0
    :done
    return-void
.end method
"""
t = replace_method(t, ".method static sanitizeTopBar(", new_san, p)
print("sanitizeTopBar wrapped OK")

# ---------- 2) sweepView: tag kills after desc ----------
old_sid = (
    "    const-string v1, \"sid\"\n"
    "    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z\n"
    "    move-result v1\n"
    "    if-eqz v1, :bands\n"
    "    goto :kill\n"
)
new_sid = (
    "    const-string v1, \"sid\"\n"
    "    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z\n"
    "    move-result v1\n"
    "    if-eqz v1, :tagcheck\n"
    "    goto :kill\n"
    "\n"
    "    # [AMZP v58] tag identity kills (decrypted)\n"
    "    :tagcheck\n"
    "    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;\n"
    "    move-result-object v0\n"
    "    if-eqz v0, :bands\n"
    "    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;\n"
    "    move-result-object v0\n"
    "    if-eqz v0, :bands\n"
    "    const-string v1, \"nm_zip_import\"\n"
    "    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\n"
    "    move-result v1\n"
    "    if-nez v1, :tg2\n"
    "    goto :kill\n"
    "    :tg2\n"
    "    const-string v1, \"nm_patcher\"\n"
    "    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\n"
    "    move-result v1\n"
    "    if-nez v1, :bands\n"
    "    goto :kill\n"
)
t = rep(t, old_sid, new_sid, p, count=1)
print("tag kills OK")

# ---------- 3) findAndClick: wrap performClick ----------
old_click = (
    "    if-eqz v1, :recurse\n"
    "    invoke-virtual {p0}, Landroid/view/View;->performClick()Z\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
)
new_click = (
    "    if-eqz v1, :recurse\n"
    "    :try_start_c\n"
    "    invoke-virtual {p0}, Landroid/view/View;->performClick()Z\n"
    "    :try_end_c\n"
    "    .catchall {:try_start_c .. :try_end_c} :cok\n"
    "    :cok\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
)
t = rep(t, old_click, new_click, p, count=1)
print("findAndClick click wrap OK")

# ---------- 4) scheduleSweep: immediate first sweep ----------
t = rep(t,
    "    const-wide/16 v2, 0x3e8\n"
    "    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z\n",
    "    const-wide/16 v2, 0x0\n"
    "    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z\n",
    p, count=1)
print("immediate first sweep OK")
write(p, t)

# ---------- 5) $9.run: alive guard + try/catch + re-post ----------
p = "smali_classes10/com/amzp/home/HomeCardController$9.smali"
t = read(p)
new_run = r""".method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->j:Landroid/app/Activity;
    if-eqz v0, :post
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z
    move-result v1
    if-eqz v1, :alive
    return-void
    :alive
    :try_start_0
    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :cs
    :cs
    :post
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$9;->cD:Landroid/os/Handler;
    if-eqz v0, :done
    const-wide/16 v1, 0x7d0
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :done
    return-void
.end method
"""
t = replace_method(t, ".method public run()V", new_run, p)
write(p, t)
print("$9 guarded run OK")

# ---------- 6) F0 download block: try/catch ----------
p = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t = read(p)
# open try after the SPACER branch
t = rep(t,
    "    # [AMZP v57] Download: click real icon by content description (position free)\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_spacer\n"
    "\n"
    "    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getWindow()Landroid/view/Window;\n",
    "    # [AMZP v58] Download: click real icon by content description (position free) - wrapped\n"
    "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
    "\n"
    "    if-ne p1, v0, :not_spacer\n"
    "\n"
    "    :try_start_dl\n"
    "\n"
    "    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getWindow()Landroid/view/Window;\n",
    p, count=1)
# close try before :not_spacer
t = rep(t,
    "    invoke-static {v2, v3, v4}, Lnp/protect/\u06df\u06e7\u06e5\u06e3;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :not_spacer\n",
    "    invoke-static {v2, v3, v4}, Lnp/protect/\u06df\u06e7\u06e5\u06e3;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;\n"
    "\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :try_end_dl\n"
    "    .catchall {:try_start_dl .. :try_end_dl} :dl_catch\n"
    "    :dl_catch\n"
    "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
    "\n"
    "    return-object p0\n"
    "\n"
    "    :not_spacer\n",
    p, count=1)
write(p, t)
print("F0 download wrap OK")

# ---------- 7) fingerprints ----------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = read(p)
t = rep(t, "stage: diag v57 armed", "stage: diag v58 armed", p)
write(p, t)
p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = read(p)
t = rep(t, "stage: watchdog v57 armed", "stage: watchdog v58 armed", p)
write(p, t)
print("fingerprints -> v58 OK")
print("ALL v58 PATCHES APPLIED")
