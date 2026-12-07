.class public final Lcom/nextmotion/EhMotion;
.super Ljava/lang/Object;


# static fields
.field private static enabled:Z

.field private static loaded:Z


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

    const-string v0, "editors_hub"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :have

    const-string v1, "animated_icons"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    # [AMZP v102] One-time migration: an animated_icons=OFF written while
    # earlier builds were being tested would silence every icon surface at
    # once. Force ON once (anim_rev=102); after that the toggle is again
    # authoritative.
    const-string v2, "anim_rev"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x66    # anim_rev = 102

    if-eq v2, v3, :apply

    const/4 v1, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :apply

    const-string v3, "animated_icons"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v3, "anim_rev"

    const/16 v0, 0x66    # 102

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

    invoke-virtual {p0}, Landroid/view/View;->hashCode()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v1, 0x5

    rem-int/2addr v0, v1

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

    :done
    return-void

    :try_end_0
    :catch_0
    return-void
.end method


# Recursively animate eligible ImageViews under a window. Guards:
# shown, 1..72dp wide, no animation yet, drawable not self-animating
# (Lottie/GIF/WebP keep their own motion), not inside a content list
# (project/template grids keep static thumbnails).
.method public static sweepView(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :done

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :group

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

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
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->inContentList(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :one

    goto :done

    :one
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
