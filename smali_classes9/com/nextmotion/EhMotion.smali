.class public final Lcom/nextmotion/EhMotion;
.super Ljava/lang/Object;


# static fields
.field private static enabled:Z

.field private static loaded:Z

.field private static sCtx:Landroid/content/Context;

.field private static sDecor:Landroid/view/View;

.field private static sNav:Landroid/view/View;

.field private static sNavTick:Ljava/lang/Runnable;

.field private static sRepeat:Ljava/lang/Runnable;

.field private static sRepeatHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/EhMotion;->enabled:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/EhMotion;->loaded:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 4

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sget-boolean v0, Lcom/nextmotion/EhMotion;->loaded:Z

    if-nez v0, :have

    if-eqz p0, :have

    # [AMZP v103] remember the app context for job-based kind lookups
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;

    const-string v0, "editors_hub"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :have

    const-string v1, "animated_icons"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    # [AMZP v103] One-time migration: an animated_icons=OFF written while
    # earlier builds were being tested would silence every icon surface at
    # once. Force ON once (anim_rev=103); after that the toggle is again
    # authoritative.
    const-string v2, "anim_rev"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x67    # anim_rev = 103

    if-eq v2, v3, :apply

    const/4 v1, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :apply

    const-string v3, "animated_icons"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "anim_rev"

    const/16 v0, 0x67    # 103

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :apply
    sput-boolean v1, Lcom/nextmotion/EhMotion;->enabled:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/EhMotion;->loaded:Z

    :have
    sget-boolean v0, Lcom/nextmotion/EhMotion;->enabled:Z

    return v0

    :try_end_0
    :catch_0
    sget-boolean v0, Lcom/nextmotion/EhMotion;->enabled:Z

    return v0
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .locals 3

    sput-boolean p1, Lcom/nextmotion/EhMotion;->enabled:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/EhMotion;->loaded:Z

    if-eqz p0, :done

    const-string v0, "editors_hub"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :done

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :done

    const-string v1, "animated_icons"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :done
    return-void
.end method

# v100: applyTree -> walk(); if nothing inside had an icon, drift the
# container itself (tools rows have no ImageView at all).
.method public static applyTree(Landroid/view/View;)V
    .locals 3

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :done

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->walk(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :done

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->applyGentle(Landroid/view/View;)V

    :done
    return-void

    :try_end_0
    :catch_0
    return-void
.end method

.method private static walk(Landroid/view/View;)Z
    .locals 4

    if-eqz p0, :no

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :not_iv

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->applyOne(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :not_iv
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :no

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :loop
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :done

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EhMotion;->walk(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :next

    const/4 v2, 0x1

    :next
    add-int/lit8 v1, v1, 0x1

    goto :loop

    :done
    move v0, v2

    return v0

    :no
    const/4 v0, 0x0

    return v0
.end method

.method private static applyGentle(Landroid/view/View;)V
    .locals 9

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :done

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v1, 0x3f800000

    const v2, 0x3f8a3d71    # 1.08

    const v3, 0x3f800000

    const v4, 0x3f8a3d71    # 1.08

    const/4 v5, 0x1

    const v6, 0x3f000000

    const/4 v7, 0x1

    const v8, 0x3f000000

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFFF)V

    const-wide/16 v2, 0x578

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :done
    return-void
.end method

.method private static applyOne(Landroid/view/View;)V
    .locals 10

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :done

    # [AMZP v103] job-based mapping: the icon's role (resource entry
    # name + content description) decides its motion, not a hash.
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I

    move-result v0

    if-nez v0, :k1

    # ---- k0 SPIN: rotate 0 -> 360 about centre ----
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const v1, 0x0

    const v2, 0x43b40000

    const/4 v3, 0x1

    const v4, 0x3f000000

    const/4 v5, 0x1

    const v6, 0x3f000000

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFFF)V

    const-wide/16 v4, 0x960

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :have

    :k1
    const/4 v1, 0x1

    if-ne v0, v1, :k2

    # ---- k1 PULSE: scale 1.00 -> 1.15 ----
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v1, 0x3f800000

    const v2, 0x3f666666

    const v3, 0x3f800000

    const v4, 0x3f666666

    const/4 v5, 0x1

    const v6, 0x3f000000

    const/4 v7, 0x1

    const v8, 0x3f000000

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFFF)V

    const-wide/16 v4, 0x384

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :have

    :k2
    const/4 v1, 0x2

    if-ne v0, v1, :k3

    # ---- k2 BLINK: alpha 1.0 -> 0.25 ----
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const v1, 0x3f800000

    const v2, 0x3e800000

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x2bc

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :have

    :k3
    const/4 v1, 0x3

    if-ne v0, v1, :k4

    # ---- k3 BOUNCE: translateY 0 -> -6.25% ----
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    const v2, 0x0

    const/4 v3, 0x0

    const v4, 0x0

    const/4 v5, 0x1

    const v6, 0x0

    const/4 v7, 0x1

    const v8, 0xbd800000

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v4, 0x28a

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :have

    :k4
    # ---- k4 SWING: rotate -10 -> +10 ----
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const v1, 0xc1200000

    const v2, 0x41200000

    const/4 v3, 0x1

    const v4, 0x3f000000

    const/4 v5, 0x1

    const v6, 0x3f000000

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFFF)V

    const-wide/16 v4, 0x44c

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    :have
    # ---- stagger so a page never moves in lockstep (Ai-s-Hub style) ----
    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit8 v1, v1, 0x7

    const/16 v2, 0xdc

    mul-int/2addr v1, v2

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :done
    return-void
.end method


# [AMZP v102] Global icon sweep: called on every activity resume. Walks
# the window decor and animates every icon-sized ImageView the
# construction-time hooks never touch (settings, chrome, menus, tabs).
# Dialog windows are separate - the FxPack strip stays untouched.
.method public static sweep(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :done

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :done

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :done

    new-instance v1, Lcom/nextmotion/EhSweep;

    invoke-direct {v1, v0}, Lcom/nextmotion/EhSweep;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/nextmotion/EhSweep;

    invoke-direct {v1, v0}, Lcom/nextmotion/EhSweep;-><init>(Landroid/view/View;)V

    const-wide/16 v2, 0x4b0    # 1200ms: sweep again after lists load

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    # [AMZP v103] keep sweeping every 2s while this window is visible so
    # icons that appear later (shape menu, export rows, top bar) animate
    # without waiting for another resume.
    invoke-static {v0}, Lcom/nextmotion/EhMotion;->armRepeats(Landroid/view/View;)V

    :done
    return-void

    :try_end_0
    :catch_0
    return-void
.end method



# host view.
.method public static sweepView(Landroid/view/View;)V
    .locals 6

    if-eqz p0, :done

    # [AMZP v103] the bottom navigation is Compose: when the walk meets
    # its host view, start the invalidate ticker that drives the rotating
    # painters installed at the MainTabsRow call sites.
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02aa    # composableMainContent

    if-ne v0, v1, :no_nav

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->armNav(Landroid/view/View;)V

    :no_nav
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :group

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :done

    # [AMZP v103] size gate by surface: content lists allow only small
    # icons (export radio+icon rows animate; project/template thumbnails
    # stay static), free surfaces allow up to 160dp so the match_parent
    # shape-menu tabs animate too.
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->inContentList(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :in_list

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43200000    # 160.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    goto :gate

    :in_list
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    :gate
    if-ge v0, v2, :use_w

    move v0, v2

    :use_w
    if-gt v0, v1, :done

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :done

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :apply

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-nez v1, :done

    :apply
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->applyOne(Landroid/view/View;)V

    return-void

    :group
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :done

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :loop
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :done

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/EhMotion;->sweepView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :loop

    :done
    return-void
.end method


# True when any ancestor is a RecyclerView / AbsListView (content grid
# whose thumbnails must stay static).
.method private static inContentList(Landroid/view/View;)Z
    .locals 2

    if-eqz p0, :no

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :loop
    if-eqz v0, :no

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :not_rv

    goto :yes

    :not_rv
    instance-of v1, v0, Landroid/widget/AbsListView;

    if-nez v1, :next

    goto :yes

    :next
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :loop

    :yes
    const/4 v0, 0x1

    return v0

    :no
    const/4 v0, 0x0

    return v0
.end method

.method private static kindFor(Landroid/view/View;)I
    .locals 5

    if-eqz p0, :fb_null

    :try_start_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :no_name

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    goto :got_name

    :no_name
    const/4 v1, 0x0

    :try_end_0

    goto :got_name

    :nf
    const/4 v1, 0x0

    :got_name
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :desc

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :desc
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :desc_done

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :desc_append

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :desc_append
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :desc_done
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :fb_id

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EhMotion;->kindForStr(Ljava/lang/String;)I

    move-result v4

    return v4

    :fb_id
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v1, -0x1

    if-ne v4, v1, :fb_hash

    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v4

    :fb_hash
    const v1, 0x7fffffff

    and-int/2addr v4, v1

    const/4 v1, 0x5

    rem-int/2addr v4, v1

    return v4

    :fb_null
    const/4 v4, 0x0

    return v4
.end method

.method private static kindForRes(I)I
    .locals 3

    sget-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;

    if-eqz v0, :fb

    :try_start_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    :try_end_0

    goto :got

    :nf
    const/4 v1, 0x0

    :got
    if-eqz v1, :fb

    invoke-static {v1}, Lcom/nextmotion/EhMotion;->kindForStr(Ljava/lang/String;)I

    move-result v2

    return v2

    :fb
    move v2, p0

    const v1, 0x7fffffff

    and-int/2addr v2, v1

    const/4 v1, 0x5

    rem-int/2addr v2, v1

    return v2
.end method

.method private static kindForStr(Ljava/lang/String;)I
    .locals 4

    if-eqz p0, :fb

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :fb

    # ---- k0 SPIN: play / render / export / share / sync / video ----
    const-string v1, "play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "render"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "export"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "send"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "sync"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "upload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "rotate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0

    const-string v1, "tutor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k0


    # ---- k1 PULSE: record / camera / audio / clock / rank ----
    const-string v1, "record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "mic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "sound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "timer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "clock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1

    const-string v1, "rank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k1


    # ---- k2 BLINK: preview / eye / search / flash / light ----
    const-string v1, "preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "eye"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "visib"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "scan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "flash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "lamp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "hint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "monitor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2

    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k2


    # ---- k4 SWING: settings / edit / tool / menu / home / project ----
    const-string v1, "setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "gear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "edit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "pencil"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "tool"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "delet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "trash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "lock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "account"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "help"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "folder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "project"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "cut"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "copy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "paste"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "undo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "split"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "layer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "keyframe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4

    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k4


    # ---- k3 BOUNCE: add / new / create / template / effect / lab ----
    const-string v1, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "plus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "new"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "import"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "stick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "emoji"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "magic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "wand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "templ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "effect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "element"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "shape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "lab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    const-string v1, "cube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :k3

    # no keyword: stable per-name hash
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x7fffffff

    and-int/2addr v3, v1

    const/4 v1, 0x5

    rem-int/2addr v3, v1

    return v3

    :k0
    const/4 v3, 0x0

    return v3

    :k1
    const/4 v3, 0x1

    return v3

    :k2
    const/4 v3, 0x2

    return v3

    :k3
    const/4 v3, 0x3

    return v3

    :k4
    const/4 v3, 0x4

    return v3

    :fb
    const/4 v3, 0x0

    return v3
.end method

.method public static isOn()Z
    .locals 2

    sget-boolean v0, Lcom/nextmotion/EhMotion;->loaded:Z

    if-nez v0, :chk

    sget-object v0, Lcom/nextmotion/EhMotion;->sCtx:Landroid/content/Context;

    if-eqz v0, :chk

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0

    :chk
    sget-boolean v0, Lcom/nextmotion/EhMotion;->enabled:Z

    return v0
.end method

.method private static armRepeats(Landroid/view/View;)V
    .locals 4

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-nez v0, :have_h

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EhRepeat;

    invoke-direct {v1}, Lcom/nextmotion/EhRepeat;-><init>()V

    sput-object v1, Lcom/nextmotion/EhMotion;->sRepeat:Ljava/lang/Runnable;

    :have_h
    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeat:Ljava/lang/Runnable;

    if-eqz v1, :done

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object p0, Lcom/nextmotion/EhMotion;->sDecor:Landroid/view/View;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    :catch_0
    :done
    return-void
.end method

.method private static armNav(Landroid/view/View;)V
    .locals 3

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sput-object p0, Lcom/nextmotion/EhMotion;->sNav:Landroid/view/View;

    sget-object v0, Lcom/nextmotion/EhMotion;->sNavTick:Ljava/lang/Runnable;

    if-nez v0, :mk

    new-instance v0, Lcom/nextmotion/EhNavTick;

    invoke-direct {v0}, Lcom/nextmotion/EhNavTick;-><init>()V

    sput-object v0, Lcom/nextmotion/EhMotion;->sNavTick:Ljava/lang/Runnable;

    :mk
    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-eqz v1, :done

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_end_0
    :catch_0
    :done
    return-void
.end method
