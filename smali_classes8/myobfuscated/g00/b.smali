.class public final synthetic Lmyobfuscated/g00/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/a;Lmyobfuscated/hf/c0;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lmyobfuscated/g00/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g00/b;->a:I

    iput-object p1, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/c0;

    :try_start_0
    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/hf/c0;->a:Lmyobfuscated/hf/b0;

    iget v3, v0, Lmyobfuscated/hf/c0;->d:I

    iget-object v4, v0, Lmyobfuscated/hf/c0;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lmyobfuscated/hf/b0;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v1}, Lmyobfuscated/hf/c0;->b(Z)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/c0;->b(Z)V

    throw v2
    :try_end_2
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/g00/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-static {v0}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->i(Lcom/picsart/picore/effects/parameters/FXFloatParameter;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-static {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->i(Lcom/picsart/picore/effects/parameters/FXEnumParameter;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    invoke-static {v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->i(Lcom/picsart/picore/effects/parameters/FXColorParameter;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-static {v0}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->i(Lcom/picsart/picore/effects/parameters/FXBoolParameter;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    sget-object v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kL/h;

    iput-boolean v3, v0, Lmyobfuscated/kL/h;->f:Z

    iget-boolean v4, v0, Lmyobfuscated/kL/h;->e:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, Lmyobfuscated/kL/h;->c:[I

    iget-object v5, v0, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    sget-object v6, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v6, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v7

    const-string v8, "getInsets(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1, v6}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result v1

    iget v6, v7, Lmyobfuscated/v1/f;->d:I

    aget v2, v4, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x0

    cmpl-float v9, v5, v9

    if-lez v9, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    add-int v9, v2, v7

    sub-int v6, v8, v6

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v8, v2

    if-gez v8, :cond_4

    goto :goto_1

    :cond_4
    move v3, v8

    :goto_1
    new-instance v2, Lmyobfuscated/LK/r;

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    int-to-float v6, v7

    div-float/2addr v6, v5

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-direct {v2, v3, v4, v5, v1}, Lmyobfuscated/LK/r;-><init>(IIIZ)V

    move-object v1, v2

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v2, v1, Lmyobfuscated/LK/r;->d:Z

    iget-object v3, v0, Lmyobfuscated/kL/h;->d:Lmyobfuscated/LK/r;

    iput-object v1, v0, Lmyobfuscated/kL/h;->d:Lmyobfuscated/LK/r;

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    iget v4, v3, Lmyobfuscated/LK/r;->c:I

    iget v5, v1, Lmyobfuscated/LK/r;->c:I

    if-ne v4, v5, :cond_8

    iget-boolean v3, v3, Lmyobfuscated/LK/r;->d:Z

    if-ne v3, v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lmyobfuscated/kL/h;->b:Lmyobfuscated/kL/n;

    invoke-virtual {v0, v1}, Lmyobfuscated/kL/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_a
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysFragment;

    iget-object v0, v0, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AU/d;

    invoke-virtual {v0}, Lmyobfuscated/AU/d;->a()Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/ui/z;

    invoke-static {v2, v0}, Lcom/vungle/ads/internal/ui/z;->a(ZLcom/vungle/ads/internal/ui/z;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    sget v1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->w:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->R2(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jI/i;

    iget-object v0, v0, Lmyobfuscated/jI/i;->c:Lcom/picsart/home/FollowingCarouselContentViewTracker;

    invoke-virtual {v0, v2}, Lcom/picsart/home/FollowingCarouselContentViewTracker;->startTracking(Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/session/b;

    invoke-static {v0}, Lcom/vungle/ads/internal/session/b;->b(Lcom/vungle/ads/internal/session/b;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    sget v1, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->B0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    :cond_b
    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ia0/W;

    iget-object v1, v0, Lmyobfuscated/ia0/W;->b:Lmyobfuscated/CO/j;

    iget-object v1, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v0, Lmyobfuscated/ia0/W;->b:Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/t;

    iput-boolean v3, v0, Lmyobfuscated/iY/t;->u:Z

    iget-object v0, v0, Lmyobfuscated/iY/t;->d:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/i;

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/SocialFeedActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v2, 0x7f0a0fd0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/home/FeedContentFragment;

    if-eqz v2, :cond_c

    move-object v1, v0

    check-cast v1, Lcom/picsart/home/FeedContentFragment;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->m2()V

    :cond_d
    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/HomeFragment;

    iget-boolean v1, v0, Lcom/picsart/home/HomeFragment;->f0:Z

    invoke-virtual {v0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/home/r;->h:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eq v1, v2, :cond_e

    invoke-virtual {v0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object v1

    sget-object v2, Lmyobfuscated/VT/d1;->a:Lmyobfuscated/VT/d1;

    invoke-virtual {v1, v2}, Lcom/picsart/social/viewmodel/c;->q4(Lmyobfuscated/VT/h1;)V

    invoke-virtual {v0}, Lcom/picsart/home/HomeFragment;->P1()Lcom/picsart/home/r;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/home/r;->h:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/home/HomeFragment;->f0:Z

    :cond_e
    return-void

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    iget-object v1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->r:Lmyobfuscated/X6/a;

    iget-object v1, v1, Lmyobfuscated/X6/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v2, 0x7f0a0757

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->h(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v2, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v1, :cond_10

    iput-object v1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/i7/b;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/i7/b;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lmyobfuscated/K3/h0;)V

    :cond_10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_11

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "getChildAt(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    :goto_5
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NR/t;

    invoke-virtual {v0}, Lmyobfuscated/NR/t;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/j0;

    invoke-virtual {v0}, Lmyobfuscated/hf/j0;->d()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lmyobfuscated/g00/b;->a()V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hd/e;

    const-class v1, Lmyobfuscated/hd/e;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    :try_start_0
    iget-object v0, v0, Lmyobfuscated/hd/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lmyobfuscated/dd/d;->b(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v2, :cond_16

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v2}, Lmyobfuscated/hd/c;->a(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lmyobfuscated/Wc/d;->b(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_6

    :cond_15
    invoke-static {v4}, Lmyobfuscated/hd/c;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x12c

    if-gt v5, v6, :cond_14

    sget-object v5, Lmyobfuscated/hd/f;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "activity.localClassName"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, Lmyobfuscated/hd/a;->b(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_0
    :cond_16
    :goto_7
    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    iget-object v1, v0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v3, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_17
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_2
    iget-object v1, v0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    sget-object v3, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1a
    iget-object v0, v0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2

    return-void

    :goto_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_b
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;

    invoke-static {v0}, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;->b(Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h/n;

    invoke-static {v0}, Lmyobfuscated/h/n;->a(Lmyobfuscated/h/n;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h/l;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/h/l;->b:Ljava/lang/Runnable;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iput-object v1, v0, Lmyobfuscated/h/l;->b:Ljava/lang/Runnable;

    :cond_1b
    return-void

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;

    iget-object v0, v0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AU/d;

    invoke-virtual {v0}, Lmyobfuscated/AU/d;->a()Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/g00/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    invoke-static {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->a(Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
