#!/usr/bin/env python3
"""v60: floating icons gone on EVERY screen.
1. Belt fcgk/gzw injection chain (v55-proven removal of patcher/download/feedback/sun wave).
2. attach(): sanitize+scrub+sun for ALL activities (gate moved to not block them).
3. sweepView: badge band y 42..65 -> 42..90 (badge now sits at ~0.84H); tagcheck
   inverted-kill fixed (kill ONLY on nm_zip_import/nm_patcher match).
4. Own theme toggle: addSun() ImageButton (ic_brightness) + AmzpSunClick uiMode flip.
5. Sweep cadence 2s -> 500ms; v60 fingerprints.
"""
import io, sys

def must_replace(t, old, new, tag):
    n = t.count(old)
    if n != 1:
        print(f"FAIL {tag}: anchor count={n}")
        sys.exit(1)
    print(f"OK {tag}")
    return t.replace(old, new)

# ---------- 1. fcgk belt ----------
p = "smali_classes9/com/nextmotion/fcgk.smali"
t = io.open(p, encoding="utf-8").read()
t = must_replace(t,
"""    invoke-static {p0}, Lcom/nextmotion/kks;->upd(Landroid/app/Activity;)V

    const v0, 0x7f0a0891
""",
"""    invoke-static {p0}, Lcom/nextmotion/kks;->upd(Landroid/app/Activity;)V

    # [AMZP v60] chain belt: top-bar icons (patcher/download/feedback wave) never injected (v55-proven)
    return-void

    const v0, 0x7f0a0891
""", "fcgk belt")
io.open(p, "w", encoding="utf-8").write(t)

# ---------- 2. gzw belt ----------
p = "smali_classes9/com/nextmotion/gzw.smali"
t = io.open(p, encoding="utf-8").read()
t = must_replace(t,
""".method public static install(Landroid/app/Activity;)V
    .locals 7

    const v0, 0x7f0a0891
""",
""".method public static install(Landroid/app/Activity;)V
    .locals 7

    # [AMZP v60] chain belt: download-arrow icon never injected
    return-void

    const v0, 0x7f0a0891
""", "gzw belt")
io.open(p, "w", encoding="utf-8").write(t)

# ---------- 3. attach gate: sanitize/scrub/sun for every activity ----------
p = "smali_classes10/com/amzp/home/HomeCardController.smali"
t = io.open(p, encoding="utf-8").read()
t = must_replace(t,
"""    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;
    if-nez v0, :cond_0
    return-void
    :cond_0
""",
"""    # [AMZP v60] sanitize/scrub/sun run for EVERY activity (badge shows on tools/editor screens too)
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->sanitizeTopBar(Landroid/app/Activity;)V
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->scheduleSweep(Landroid/app/Activity;)V
    invoke-static {p0}, Lcom/amzp/home/HomeCardController;->addSun(Landroid/app/Activity;)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;
    if-nez v0, :cond_0
    return-void
    :cond_0
""", "attach gate")

# ---------- 4. badge band y 65 -> 90 ----------
t = must_replace(t,
"""    mul-int/lit16 v0, p2, 0x41       # 65
""",
"""    mul-int/lit16 v0, p2, 0x5a       # 90 (v60: badge sits ~0.84H)
""", "badge band y")

# ---------- 5. tagcheck: kill only on MATCH ----------
t = must_replace(t,
"""    const-string v1, "nm_zip_import"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :tg2
    goto :kill
    :tg2
    const-string v1, "nm_patcher"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :bands
    goto :kill
""",
"""    const-string v1, "nm_zip_import"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :kill
    const-string v1, "nm_patcher"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :kill
    goto :bands
""", "tagcheck fix")

# ---------- 7. addSun method (before scheduleSweep) ----------
t = must_replace(t,
""".method private static scheduleSweep(Landroid/app/Activity;)V
""",
""".method private static addSun(Landroid/app/Activity;)V
    .locals 6

    # [AMZP v60] own dark/light toggle replacing the chain sun (ic_brightness)
    if-eqz p0, :ret
    :try_start_0
    const v0, 0x7f0a0891
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;
    if-eqz v1, :ret
    check-cast v0, Landroid/view/ViewGroup;
    const-string v1, "amzp_sun"
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;
    move-result-object v2
    if-nez v2, :ret
    new-instance v2, Landroid/widget/ImageButton;
    invoke-direct {v2, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    const v1, 0x7f08039a
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;
    move-result-object v3
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I
    const v4, 0x30
    and-int/2addr v3, v4
    const v4, 0x20
    if-ne v3, v4, :day
    const/4 v3, -0x1
    goto :tint
    :day
    const v3, 0xff1f2238
    :tint
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V
    const-string v1, "Theme"
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    new-instance v1, Lcom/amzp/home/AmzpSunClick;
    invoke-direct {v1}, Lcom/amzp/home/AmzpSunClick;-><init>()V
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v1
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F
    const/high16 v3, 0x42300000
    mul-float/2addr v3, v1
    float-to-int v3, v3
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V
    const v3, 0x7f0a021c
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->F0:I
    const/4 v3, 0x0
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ojl:I
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :cs
    :cs
    :ret
    return-void
.end method

.method private static scheduleSweep(Landroid/app/Activity;)V
""", "addSun")
io.open(p, "w", encoding="utf-8").write(t)

# ---------- 6. $9 cadence 2s -> 500ms ----------
p = "smali_classes10/com/amzp/home/HomeCardController$9.smali"
t = io.open(p, encoding="utf-8").read()
t = must_replace(t,
"""    const-wide/16 v1, 0x7d0
""",
"""    const-wide/16 v1, 0x1f4
""", "$9 cadence")
io.open(p, "w", encoding="utf-8").write(t)

# ---------- 9. CrashReport fingerprints ----------
p = "smali_classes5/com/strxid/zza/CrashReport.smali"
t = io.open(p, encoding="utf-8").read()
t = must_replace(t,
'''    const-string v0, "stage: diag v59 armed\\n"''',
'''    const-string v0, "stage: diag v60 armed\\n"''', "CrashReport v60")
io.open(p, "w", encoding="utf-8").write(t)

p = "smali_classes5/com/strxid/zza/CrashReport$W.smali"
t = io.open(p, encoding="utf-8").read()
t = must_replace(t,
'''    const-string v7, "stage: watchdog v59 armed (5s cadence)\\n"''',
'''    const-string v7, "stage: watchdog v60 armed (5s cadence)\\n"''', "CrashReport$W v60")
io.open(p, "w", encoding="utf-8").write(t)

print("patch_v60: all anchors OK")
