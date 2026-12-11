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
    .locals 4

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :done

    # [AMZP v105] Ai-s-Hub IconMotion: the icon's role decides its move.
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->seedFor(Landroid/view/View;)I

    move-result v2

    new-instance v0, Lcom/nextmotion/EhViewAnim;

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EhViewAnim;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :done
    return-void
.end method

.method private static applyOne(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :done

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :done

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :done

    # [AMZP v105] Ai-s-Hub IconMotion: the icon's role decides its move.
    invoke-static {p0}, Lcom/nextmotion/EhMotion;->kindFor(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->seedFor(Landroid/view/View;)I

    move-result v2

    new-instance v0, Lcom/nextmotion/EhViewAnim;

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EhViewAnim;-><init>(II)V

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

.method public static kindForRes(I)I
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

    const/16 v2, 0x1a   # BREATHE

    return v2
.end method

.method private static kindForStr(Ljava/lang/String;)I
    .locals 6

    if-eqz p0, :fb

    invoke-static {p0}, Lcom/nextmotion/EhMotion;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :fb

    const-string v1, "cloud_backup"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :fa0
    const/16 v0, 0xa
    return v0
    :fa0

    const-string v1, "export_cloud_backup"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :fa1
    const/16 v0, 0xa
    return v0
    :fa1

    const-string v1, "_"
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :fb
    array-length v2, v1
    const/4 v3, 0x0
    :tok
    if-ge v3, v2, :fb
    aget-object v4, v1, v3
    invoke-static {v4}, Lcom/nextmotion/EhMotion;->kindToken(Ljava/lang/String;)I
    move-result v5
    if-ltz v5, :tokn
    return v5
    :tokn
    add-int/lit8 v3, v3, 0x1
    goto :tok

    :fb
    const/16 v0, 0x1a   # BREATHE (Ai-s-Hub default)
    return v0
.end method

.method private static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :retnull
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;
    move-result-object v0
    if-eqz v0, :retnull

    const-string v1, "gm_nav_ic_"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :p0
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v0
    :p0

    const-string v1, "baseline_"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :p1
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v0
    :p1

    const-string v1, "amzp_"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :p2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v0
    :p2

    const-string v1, "ic_"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :p3
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v0
    :p3

    const-string v1, "ac_"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :p4
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v0
    :p4

    const-string v1, "_white_24dp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s0
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s0

    const-string v1, "_24dp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s1
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s1

    const-string v1, "_selected"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s2
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s2

    const-string v1, "_normal"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s3
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s3

    const-string v1, "_outline"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s4
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s4

    const-string v1, "_fill"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s5
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s5

    const-string v1, "_24"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s6
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s6

    const-string v1, "_white"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s7
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s7

    const-string v1, "_on"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s8
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s8

    const-string v1, "_off"
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :s9
    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v3
    sub-int/2addr v2, v3
    const/4 v3, 0x0
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v0
    :s9

    return-object v0
    :retnull
    const/4 v0, 0x0
    return-object v0
.end method

.method private static kindToken(Ljava/lang/String;)I
    .locals 3

    if-eqz p0, :none

    move-object v0, p0

    const-string v1, "video"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a0
    const/16 v0, 0x7
    return v0
    :a0
    const-string v1, "play"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a1
    const/16 v0, 0x7
    return v0
    :a1
    const-string v1, "xml"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a2
    const/16 v0, 0xe
    return v0
    :a2
    const-string v1, "package"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a3
    const/16 v0, 0x16
    return v0
    :a3
    const-string v1, "redo"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a4
    const/16 v0, 0x2
    return v0
    :a4
    const-string v1, "cube"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a5
    const/16 v0, 0x0
    return v0
    :a5
    const-string v1, "projects"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a6
    const/16 v0, 0x16
    return v0
    :a6
    const-string v1, "templates"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a7
    const/16 v0, 0x16
    return v0
    :a7
    const-string v1, "template"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a8
    const/16 v0, 0x16
    return v0
    :a8
    const-string v1, "text"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a9
    const/16 v0, 0x3
    return v0
    :a9
    const-string v1, "elements"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a10
    const/16 v0, 0x1f
    return v0
    :a10
    const-string v1, "layer"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a11
    const/16 v0, 0x1f
    return v0
    :a11
    const-string v1, "imagevideo"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a12
    const/16 v0, 0x9
    return v0
    :a12
    const-string v1, "freehanddrawing"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a13
    const/16 v0, 0x3
    return v0
    :a13
    const-string v1, "vectordrawing"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a14
    const/16 v0, 0x3
    return v0
    :a14
    const-string v1, "arrow"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a15
    const/16 v0, 0x21
    return v0
    :a15
    const-string v1, "dl"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :a16
    const/16 v0, 0xb
    return v0
    :a16
    const-string v1, "settings"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k0
    const/16 v0, 0x1
    return v0
    :k0
    const-string v1, "api"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k1
    const/16 v0, 0x1
    return v0
    :k1
    const-string v1, "refresh"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k2
    const/16 v0, 0x1
    return v0
    :k2
    const-string v1, "sync"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k3
    const/16 v0, 0x1
    return v0
    :k3
    const-string v1, "autorenew"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k4
    const/16 v0, 0x1
    return v0
    :k4
    const-string v1, "cached"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k5
    const/16 v0, 0x1
    return v0
    :k5
    const-string v1, "loop"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k6
    const/16 v0, 0x1
    return v0
    :k6
    const-string v1, "timer"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k7
    const/16 v0, 0x1
    return v0
    :k7
    const-string v1, "schedule"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k8
    const/16 v0, 0x1
    return v0
    :k8
    const-string v1, "accesstime"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k9
    const/16 v0, 0x1
    return v0
    :k9
    const-string v1, "update"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k10
    const/16 v0, 0x1
    return v0
    :k10
    const-string v1, "settingssuggest"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k11
    const/16 v0, 0x1
    return v0
    :k11
    const-string v1, "build"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k12
    const/16 v0, 0x1
    return v0
    :k12
    const-string v1, "hub"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k13
    const/16 v0, 0x0
    return v0
    :k13
    const-string v1, "language"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k14
    const/16 v0, 0x0
    return v0
    :k14
    const-string v1, "public"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k15
    const/16 v0, 0x0
    return v0
    :k15
    const-string v1, "explore"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k16
    const/16 v0, 0x0
    return v0
    :k16
    const-string v1, "cyclone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k17
    const/16 v0, 0x0
    return v0
    :k17
    const-string v1, "datausage"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k18
    const/16 v0, 0x0
    return v0
    :k18
    const-string v1, "toys"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k19
    const/16 v0, 0x0
    return v0
    :k19
    const-string v1, "history"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k20
    const/16 v0, 0x2
    return v0
    :k20
    const-string v1, "restore"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k21
    const/16 v0, 0x2
    return v0
    :k21
    const-string v1, "undo"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k22
    const/16 v0, 0x2
    return v0
    :k22
    const-string v1, "replay"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k23
    const/16 v0, 0x2
    return v0
    :k23
    const-string v1, "restartalt"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k24
    const/16 v0, 0x2
    return v0
    :k24
    const-string v1, "palette"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k25
    const/16 v0, 0x3
    return v0
    :k25
    const-string v1, "brush"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k26
    const/16 v0, 0x3
    return v0
    :k26
    const-string v1, "colorlens"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k27
    const/16 v0, 0x3
    return v0
    :k27
    const-string v1, "formatpaint"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k28
    const/16 v0, 0x3
    return v0
    :k28
    const-string v1, "edit"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k29
    const/16 v0, 0x3
    return v0
    :k29
    const-string v1, "editnote"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k30
    const/16 v0, 0x3
    return v0
    :k30
    const-string v1, "create"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k31
    const/16 v0, 0x3
    return v0
    :k31
    const-string v1, "draw"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k32
    const/16 v0, 0x3
    return v0
    :k32
    const-string v1, "search"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k33
    const/16 v0, 0x3
    return v0
    :k33
    const-string v1, "managesearch"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k34
    const/16 v0, 0x3
    return v0
    :k34
    const-string v1, "handyman"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k35
    const/16 v0, 0x5
    return v0
    :k35
    const-string v1, "construction"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k36
    const/16 v0, 0x5
    return v0
    :k36
    const-string v1, "hardware"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k37
    const/16 v0, 0x5
    return v0
    :k37
    const-string v1, "gavel"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k38
    const/16 v0, 0x5
    return v0
    :k38
    const-string v1, "science"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k39
    const/16 v0, 0x20
    return v0
    :k39
    const-string v1, "biotech"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k40
    const/16 v0, 0x20
    return v0
    :k40
    const-string v1, "coffee"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k41
    const/16 v0, 0x20
    return v0
    :k41
    const-string v1, "localdrink"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k42
    const/16 v0, 0x20
    return v0
    :k42
    const-string v1, "cable"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k43
    const/16 v0, 0x4
    return v0
    :k43
    const-string v1, "notifications"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k44
    const/16 v0, 0x4
    return v0
    :k44
    const-string v1, "notificationsactive"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k45
    const/16 v0, 0x4
    return v0
    :k45
    const-string v1, "notificationsnone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k46
    const/16 v0, 0x4
    return v0
    :k46
    const-string v1, "link"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k47
    const/16 v0, 0x4
    return v0
    :k47
    const-string v1, "attachment"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k48
    const/16 v0, 0x4
    return v0
    :k48
    const-string v1, "attachfile"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k49
    const/16 v0, 0x4
    return v0
    :k49
    const-string v1, "label"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k50
    const/16 v0, 0x4
    return v0
    :k50
    const-string v1, "pets"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k51
    const/16 v0, 0x6
    return v0
    :k51
    const-string v1, "info"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k52
    const/16 v0, 0x6
    return v0
    :k52
    const-string v1, "group"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k53
    const/16 v0, 0x6
    return v0
    :k53
    const-string v1, "people"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k54
    const/16 v0, 0x6
    return v0
    :k54
    const-string v1, "groups"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k55
    const/16 v0, 0x6
    return v0
    :k55
    const-string v1, "emojiemotions"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k56
    const/16 v0, 0x6
    return v0
    :k56
    const-string v1, "mood"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k57
    const/16 v0, 0x6
    return v0
    :k57
    const-string v1, "celebration"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k58
    const/16 v0, 0x6
    return v0
    :k58
    const-string v1, "sportsesports"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k59
    const/16 v0, 0x6
    return v0
    :k59
    const-string v1, "smarttoy"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k60
    const/16 v0, 0x10
    return v0
    :k60
    const-string v1, "android"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k61
    const/16 v0, 0x10
    return v0
    :k61
    const-string v1, "person"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k62
    const/16 v0, 0x10
    return v0
    :k62
    const-string v1, "face"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k63
    const/16 v0, 0x10
    return v0
    :k63
    const-string v1, "accountcircle"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k64
    const/16 v0, 0x10
    return v0
    :k64
    const-string v1, "supportagent"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k65
    const/16 v0, 0x10
    return v0
    :k65
    const-string v1, "bugreport"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k66
    const/16 v0, 0x14
    return v0
    :k66
    const-string v1, "pestcontrol"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k67
    const/16 v0, 0x14
    return v0
    :k67
    const-string v1, "visibility"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k68
    const/16 v0, 0x22
    return v0
    :k68
    const-string v1, "removeredeye"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k69
    const/16 v0, 0x22
    return v0
    :k69
    const-string v1, "preview"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k70
    const/16 v0, 0x22
    return v0
    :k70
    const-string v1, "recordvoiceover"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k71
    const/16 v0, 0x1c
    return v0
    :k71
    const-string v1, "headsetmic"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k72
    const/16 v0, 0x1c
    return v0
    :k72
    const-string v1, "headset"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k73
    const/16 v0, 0x1c
    return v0
    :k73
    const-string v1, "mic"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k74
    const/16 v0, 0x1c
    return v0
    :k74
    const-string v1, "micnone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k75
    const/16 v0, 0x1c
    return v0
    :k75
    const-string v1, "keyboardvoice"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k76
    const/16 v0, 0x1c
    return v0
    :k76
    const-string v1, "volumeup"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k77
    const/16 v0, 0x1c
    return v0
    :k77
    const-string v1, "campaign"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k78
    const/16 v0, 0x1c
    return v0
    :k78
    const-string v1, "chatbubbleoutline"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k79
    const/16 v0, 0x1c
    return v0
    :k79
    const-string v1, "chatbubble"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k80
    const/16 v0, 0x1c
    return v0
    :k80
    const-string v1, "chat"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k81
    const/16 v0, 0x1c
    return v0
    :k81
    const-string v1, "forum"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k82
    const/16 v0, 0x1c
    return v0
    :k82
    const-string v1, "message"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k83
    const/16 v0, 0x1c
    return v0
    :k83
    const-string v1, "sms"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k84
    const/16 v0, 0x1c
    return v0
    :k84
    const-string v1, "graphiceq"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k85
    const/16 v0, 0x1c
    return v0
    :k85
    const-string v1, "backup"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k86
    const/16 v0, 0xa
    return v0
    :k86
    const-string v1, "cloudupload"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k87
    const/16 v0, 0xa
    return v0
    :k87
    const-string v1, "upload"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k88
    const/16 v0, 0xa
    return v0
    :k88
    const-string v1, "fileupload"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k89
    const/16 v0, 0xa
    return v0
    :k89
    const-string v1, "publish"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k90
    const/16 v0, 0xa
    return v0
    :k90
    const-string v1, "openinbrowser"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k91
    const/16 v0, 0xa
    return v0
    :k91
    const-string v1, "openinnew"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k92
    const/16 v0, 0xa
    return v0
    :k92
    const-string v1, "iosshare"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k93
    const/16 v0, 0xa
    return v0
    :k93
    const-string v1, "share"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k94
    const/16 v0, 0xa
    return v0
    :k94
    const-string v1, "systemupdatealt"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k95
    const/16 v0, 0xb
    return v0
    :k95
    const-string v1, "download"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k96
    const/16 v0, 0xb
    return v0
    :k96
    const-string v1, "clouddownload"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k97
    const/16 v0, 0xb
    return v0
    :k97
    const-string v1, "filedownload"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k98
    const/16 v0, 0xb
    return v0
    :k98
    const-string v1, "getapp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k99
    const/16 v0, 0xb
    return v0
    :k99
    const-string v1, "downloading"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k100
    const/16 v0, 0xb
    return v0
    :k100
    const-string v1, "installmobile"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k101
    const/16 v0, 0xb
    return v0
    :k101
    const-string v1, "cloud"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k102
    const/16 v0, 0x9
    return v0
    :k102
    const-string v1, "cloudoff"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k103
    const/16 v0, 0x9
    return v0
    :k103
    const-string v1, "cloudqueue"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k104
    const/16 v0, 0x9
    return v0
    :k104
    const-string v1, "clouddone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k105
    const/16 v0, 0x9
    return v0
    :k105
    const-string v1, "image"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k106
    const/16 v0, 0x9
    return v0
    :k106
    const-string v1, "photo"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k107
    const/16 v0, 0x9
    return v0
    :k107
    const-string v1, "email"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k108
    const/16 v0, 0x9
    return v0
    :k108
    const-string v1, "mail"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k109
    const/16 v0, 0x9
    return v0
    :k109
    const-string v1, "air"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k110
    const/16 v0, 0x9
    return v0
    :k110
    const-string v1, "satellite"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k111
    const/16 v0, 0x9
    return v0
    :k111
    const-string v1, "rocketlaunch"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k112
    const/16 v0, 0x11
    return v0
    :k112
    const-string v1, "rocket"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k113
    const/16 v0, 0x11
    return v0
    :k113
    const-string v1, "send"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k114
    const/16 v0, 0x11
    return v0
    :k114
    const-string v1, "flight"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k115
    const/16 v0, 0x11
    return v0
    :k115
    const-string v1, "flighttakeoff"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k116
    const/16 v0, 0x11
    return v0
    :k116
    const-string v1, "login"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k117
    const/16 v0, 0x21
    return v0
    :k117
    const-string v1, "input"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k118
    const/16 v0, 0x21
    return v0
    :k118
    const-string v1, "arrowforward"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k119
    const/16 v0, 0x21
    return v0
    :k119
    const-string v1, "east"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k120
    const/16 v0, 0x21
    return v0
    :k120
    const-string v1, "doublearrow"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k121
    const/16 v0, 0x21
    return v0
    :k121
    const-string v1, "logout"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k122
    const/16 v0, 0x21
    return v0
    :k122
    const-string v1, "exittoapp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k123
    const/16 v0, 0x21
    return v0
    :k123
    const-string v1, "computer"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k124
    const/16 v0, 0x19
    return v0
    :k124
    const-string v1, "desktopwindows"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k125
    const/16 v0, 0x19
    return v0
    :k125
    const-string v1, "desktopmac"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k126
    const/16 v0, 0x19
    return v0
    :k126
    const-string v1, "laptop"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k127
    const/16 v0, 0x19
    return v0
    :k127
    const-string v1, "tv"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k128
    const/16 v0, 0x19
    return v0
    :k128
    const-string v1, "monitor"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k129
    const/16 v0, 0x19
    return v0
    :k129
    const-string v1, "devices"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k130
    const/16 v0, 0x19
    return v0
    :k130
    const-string v1, "memory"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k131
    const/16 v0, 0x19
    return v0
    :k131
    const-string v1, "battery5bar"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k132
    const/16 v0, 0x19
    return v0
    :k132
    const-string v1, "batteryfull"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k133
    const/16 v0, 0x19
    return v0
    :k133
    const-string v1, "lightbulb"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k134
    const/16 v0, 0x19
    return v0
    :k134
    const-string v1, "lightmode"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k135
    const/16 v0, 0x19
    return v0
    :k135
    const-string v1, "darkmode"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k136
    const/16 v0, 0x19
    return v0
    :k136
    const-string v1, "brightness6"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k137
    const/16 v0, 0x19
    return v0
    :k137
    const-string v1, "terminal"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k138
    const/16 v0, 0xd
    return v0
    :k138
    const-string v1, "dns"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k139
    const/16 v0, 0xd
    return v0
    :k139
    const-string v1, "storage"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k140
    const/16 v0, 0xd
    return v0
    :k140
    const-string v1, "router"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k141
    const/16 v0, 0xd
    return v0
    :k141
    const-string v1, "keyboard"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k142
    const/16 v0, 0xd
    return v0
    :k142
    const-string v1, "code"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k143
    const/16 v0, 0xe
    return v0
    :k143
    const-string v1, "dataobject"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k144
    const/16 v0, 0xe
    return v0
    :k144
    const-string v1, "javascript"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k145
    const/16 v0, 0xe
    return v0
    :k145
    const-string v1, "html"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k146
    const/16 v0, 0xe
    return v0
    :k146
    const-string v1, "css"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k147
    const/16 v0, 0xe
    return v0
    :k147
    const-string v1, "integration"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k148
    const/16 v0, 0xe
    return v0
    :k148
    const-string v1, "integrationinstructions"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k149
    const/16 v0, 0xe
    return v0
    :k149
    const-string v1, "phonelinksetup"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k150
    const/16 v0, 0xc
    return v0
    :k150
    const-string v1, "phoneandroid"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k151
    const/16 v0, 0xc
    return v0
    :k151
    const-string v1, "smartphone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k152
    const/16 v0, 0xc
    return v0
    :k152
    const-string v1, "phoneiphone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k153
    const/16 v0, 0xc
    return v0
    :k153
    const-string v1, "vibration"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k154
    const/16 v0, 0xc
    return v0
    :k154
    const-string v1, "phone"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k155
    const/16 v0, 0xc
    return v0
    :k155
    const-string v1, "call"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k156
    const/16 v0, 0xc
    return v0
    :k156
    const-string v1, "delete"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k157
    const/16 v0, 0xc
    return v0
    :k157
    const-string v1, "deleteoutline"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k158
    const/16 v0, 0xc
    return v0
    :k158
    const-string v1, "warning"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k159
    const/16 v0, 0xc
    return v0
    :k159
    const-string v1, "erroroutline"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k160
    const/16 v0, 0xc
    return v0
    :k160
    const-string v1, "error"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k161
    const/16 v0, 0xc
    return v0
    :k161
    const-string v1, "reportproblem"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k162
    const/16 v0, 0xc
    return v0
    :k162
    const-string v1, "touchapp"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k163
    const/16 v0, 0x18
    return v0
    :k163
    const-string v1, "adsclick"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k164
    const/16 v0, 0x18
    return v0
    :k164
    const-string v1, "mouse"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k165
    const/16 v0, 0x18
    return v0
    :k165
    const-string v1, "pantool"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k166
    const/16 v0, 0x18
    return v0
    :k166
    const-string v1, "backhand"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k167
    const/16 v0, 0x18
    return v0
    :k167
    const-string v1, "fronthand"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k168
    const/16 v0, 0x18
    return v0
    :k168
    const-string v1, "speed"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k169
    const/16 v0, 0x17
    return v0
    :k169
    const-string v1, "security"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k170
    const/16 v0, 0x1e
    return v0
    :k170
    const-string v1, "shield"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k171
    const/16 v0, 0x1e
    return v0
    :k171
    const-string v1, "lock"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k172
    const/16 v0, 0x1e
    return v0
    :k172
    const-string v1, "lockopen"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k173
    const/16 v0, 0x1e
    return v0
    :k173
    const-string v1, "verifieduser"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k174
    const/16 v0, 0x1e
    return v0
    :k174
    const-string v1, "gppgood"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k175
    const/16 v0, 0x1e
    return v0
    :k175
    const-string v1, "adminpanelsettings"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k176
    const/16 v0, 0x1e
    return v0
    :k176
    const-string v1, "privacytip"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k177
    const/16 v0, 0x1e
    return v0
    :k177
    const-string v1, "healthandsafety"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k178
    const/16 v0, 0x8
    return v0
    :k178
    const-string v1, "favorite"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k179
    const/16 v0, 0x8
    return v0
    :k179
    const-string v1, "favoriteborder"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k180
    const/16 v0, 0x8
    return v0
    :k180
    const-string v1, "monitorheart"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k181
    const/16 v0, 0x8
    return v0
    :k181
    const-string v1, "localhospital"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k182
    const/16 v0, 0x8
    return v0
    :k182
    const-string v1, "key"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k183
    const/16 v0, 0x1d
    return v0
    :k183
    const-string v1, "vpnkey"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k184
    const/16 v0, 0x1d
    return v0
    :k184
    const-string v1, "password"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k185
    const/16 v0, 0x1d
    return v0
    :k185
    const-string v1, "fingerprint"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k186
    const/16 v0, 0x1d
    return v0
    :k186
    const-string v1, "autoawesome"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k187
    const/16 v0, 0x12
    return v0
    :k187
    const-string v1, "star"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k188
    const/16 v0, 0x12
    return v0
    :k188
    const-string v1, "staroutline"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k189
    const/16 v0, 0x12
    return v0
    :k189
    const-string v1, "autofixhigh"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k190
    const/16 v0, 0x12
    return v0
    :k190
    const-string v1, "newreleases"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k191
    const/16 v0, 0x12
    return v0
    :k191
    const-string v1, "workspacepremium"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k192
    const/16 v0, 0x12
    return v0
    :k192
    const-string v1, "emojiobjects"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k193
    const/16 v0, 0x12
    return v0
    :k193
    const-string v1, "bolt"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k194
    const/16 v0, 0x13
    return v0
    :k194
    const-string v1, "flashon"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k195
    const/16 v0, 0x13
    return v0
    :k195
    const-string v1, "electricbolt"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k196
    const/16 v0, 0x13
    return v0
    :k196
    const-string v1, "offlinebolt"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k197
    const/16 v0, 0x13
    return v0
    :k197
    const-string v1, "power"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k198
    const/16 v0, 0x13
    return v0
    :k198
    const-string v1, "powersettingsnew"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k199
    const/16 v0, 0x13
    return v0
    :k199
    const-string v1, "widgets"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k200
    const/16 v0, 0x1f
    return v0
    :k200
    const-string v1, "gridview"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k201
    const/16 v0, 0x1f
    return v0
    :k201
    const-string v1, "apps"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k202
    const/16 v0, 0x1f
    return v0
    :k202
    const-string v1, "dashboard"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k203
    const/16 v0, 0x1f
    return v0
    :k203
    const-string v1, "layers"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k204
    const/16 v0, 0x1f
    return v0
    :k204
    const-string v1, "viewmodule"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k205
    const/16 v0, 0x1f
    return v0
    :k205
    const-string v1, "category"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k206
    const/16 v0, 0x1f
    return v0
    :k206
    const-string v1, "extension"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k207
    const/16 v0, 0x1b
    return v0
    :k207
    const-string v1, "foldershared"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k208
    const/16 v0, 0x16
    return v0
    :k208
    const-string v1, "folder"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k209
    const/16 v0, 0x16
    return v0
    :k209
    const-string v1, "folderopen"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k210
    const/16 v0, 0x16
    return v0
    :k210
    const-string v1, "folderzip"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k211
    const/16 v0, 0x16
    return v0
    :k211
    const-string v1, "inventory2"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k212
    const/16 v0, 0x16
    return v0
    :k212
    const-string v1, "archive"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k213
    const/16 v0, 0x16
    return v0
    :k213
    const-string v1, "inbox"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k214
    const/16 v0, 0x16
    return v0
    :k214
    const-string v1, "description"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k215
    const/16 v0, 0x16
    return v0
    :k215
    const-string v1, "translate"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k216
    const/16 v0, 0xf
    return v0
    :k216
    const-string v1, "swaphoriz"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k217
    const/16 v0, 0xf
    return v0
    :k217
    const-string v1, "swapvert"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k218
    const/16 v0, 0xf
    return v0
    :k218
    const-string v1, "flip"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k219
    const/16 v0, 0xf
    return v0
    :k219
    const-string v1, "comparearrows"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k220
    const/16 v0, 0xf
    return v0
    :k220
    const-string v1, "tune"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k221
    const/16 v0, 0x15
    return v0
    :k221
    const-string v1, "dragsort"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k222
    const/16 v0, 0x15
    return v0
    :k222
    const-string v1, "sort"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k223
    const/16 v0, 0x15
    return v0
    :k223
    const-string v1, "filterlist"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k224
    const/16 v0, 0x15
    return v0
    :k224
    const-string v1, "equalizer"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k225
    const/16 v0, 0x15
    return v0
    :k225
    const-string v1, "linearscale"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k226
    const/16 v0, 0x15
    return v0
    :k226
    const-string v1, "accounttree"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k227
    const/16 v0, 0x7
    return v0
    :k227
    const-string v1, "wifi"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k228
    const/16 v0, 0x7
    return v0
    :k228
    const-string v1, "bluetooth"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k229
    const/16 v0, 0x7
    return v0
    :k229
    const-string v1, "sensors"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k230
    const/16 v0, 0x7
    return v0
    :k230
    const-string v1, "radar"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k231
    const/16 v0, 0x7
    return v0
    :k231
    const-string v1, "podcasts"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k232
    const/16 v0, 0x7
    return v0
    :k232
    const-string v1, "cast"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k233
    const/16 v0, 0x7
    return v0
    :k233
    const-string v1, "hotspot"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k234
    const/16 v0, 0x7
    return v0
    :k234
    const-string v1, "playcircle"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k235
    const/16 v0, 0x7
    return v0
    :k235
    const-string v1, "playarrow"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k236
    const/16 v0, 0x7
    return v0
    :k236
    const-string v1, "videocam"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k237
    const/16 v0, 0x7
    return v0
    :k237
    const-string v1, "movie"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k238
    const/16 v0, 0x7
    return v0
    :k238
    const-string v1, "check"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k239
    const/16 v0, 0x7
    return v0
    :k239
    const-string v1, "checkcircle"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k240
    const/16 v0, 0x7
    return v0
    :k240
    const-string v1, "done"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k241
    const/16 v0, 0x7
    return v0
    :k241
    const-string v1, "doneall"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k242
    const/16 v0, 0x7
    return v0
    :k242
    const-string v1, "taskalt"
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-nez v2, :k243
    const/16 v0, 0x7
    return v0
    :k243
    :none
    const/4 v0, -0x1
    return v0
.end method

.method public static seedForRes(I)I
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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    move-result v0
    return v0
    :fb
    move v0, p0
    return v0
.end method

.method public static seedFor(Landroid/view/View;)I
    .locals 3

    if-eqz p0, :fb
    :try_start_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :nf
    invoke-virtual {p0}, Landroid/view/View;->getId()I
    move-result v0
    const/4 v1, -0x1
    if-ne v0, v1, :noname
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    move-result-object v2
    goto :got
    :noname
    const/4 v2, 0x0
    :try_end_0
    goto :got2
    :nf
    const/4 v2, 0x0
    :got
    :got2
    if-eqz v2, :fb
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    move-result v0
    return v0
    :fb
    invoke-virtual {p0}, Landroid/view/View;->hashCode()I
    move-result v0
    return v0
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
