#!/usr/bin/env python3
# v62b: the two patches that failed in patch_v62.py (blank lines between
# smali instructions broke the literal anchors). Applies ONLY those two.
import io, re, sys

ok = True

# ---- 1) attach: sweep every activity before the main-only gate ----
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = io.open(p, encoding="utf-8").read()
if "v62] the SID floating badge follows" in t:
    print("SKIP attach (already patched)")
else:
    pat = re.compile(
        r"instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;\s*"
        r"if-nez v0, :cond_0\s*"
        r"return-void\s*"
        r":cond_0\s*"
        r"check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;")
    ms = list(pat.finditer(t))
    if len(ms) != 1:
        print(f"FAIL attach: {len(ms)} matches")
        ok = False
    else:
        m = ms[0]
        repl = (
            "    # [AMZP v62] the SID floating badge follows the user across every\n"
            "    # screen, so the scrub (identity + signature kills only) must run for\n"
            "    # ALL activities. The main-only work (Projects sync, greeting, sun)\n"
            "    # stays gated below.\n"
            "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V\n"
            "\n"
            "    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V\n"
            "\n"
            "    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;\n"
            "\n"
            "    if-nez v0, :cond_0\n"
            "\n"
            "    return-void\n"
            "\n"
            "    :cond_0\n"
            "    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;"
        )
        t = t[:m.start()] + repl + t[m.end():]
        io.open(p, "w", encoding="utf-8").write(t)
        print("OK attach ungated sweep")

# ---- 2) Download tab -> ElementDownloadActivity ----
p2 = "smali/com/alightcreative/app/motion/activities/main/MainActivity$CU.smali"
t2 = io.open(p2, encoding="utf-8").read()
if "ElementDownloadActivity" in t2:
    print("SKIP dl (already patched)")
else:
    head = t2.find("    # [AMZP v58] Download: click real icon")
    if head < 0:
        print("FAIL dl head comment")
        ok = False
    else:
        tail_pat = re.compile(
            r":dl_catch\s*"
            r"sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\s*"
            r"return-object p0")
        m = tail_pat.search(t2, head)
        if not m:
            print("FAIL dl tail")
            ok = False
        else:
            end = m.end()
            new_dl = (
                "    # [AMZP v62] Download tab = the app's REAL download screen\n"
                "    # (ElementDownloadActivity loads https://alightcreative.com/elements\n"
                "    # - the official download-options feed). The old findAndClick /\n"
                "    # position-band performClick / protect.n(0x6d23) chain had no live\n"
                "    # handler in this build and is permanently removed.\n"
                "    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;\n"
                "\n"
                "    if-ne p1, v0, :not_spacer\n"
                "\n"
                "    :try_start_dl\n"
                "\n"
                "    new-instance v0, Landroid/content/Intent;\n"
                "\n"
                "    const-class v1, Lcom/alightcreative/importer/projectpackage/ElementDownloadActivity;\n"
                "\n"
                "    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V\n"
                "\n"
                "    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->startActivity(Landroid/content/Intent;)V\n"
                "\n"
                "    const/4 v0, 0x0\n"
                "\n"
                "    const/4 v1, 0x0\n"
                "\n"
                "    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V\n"
                "\n"
                "    :try_end_dl\n"
                "    .catchall {:try_start_dl .. :try_end_dl} :dl_catch\n"
                "    :dl_catch\n"
                "    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;\n"
                "\n"
                "    return-object p0\n"
            )
            # the head anchor starts at the comment; keep everything before it
            t2 = t2[:head] + new_dl + t2[end:]
            io.open(p2, "w", encoding="utf-8").write(t2)
            print("OK Download -> ElementDownloadActivity")

print("ALL OK" if ok else "FAILURES")
sys.exit(0 if ok else 1)
