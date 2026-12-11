.class public final synthetic Lmyobfuscated/vv/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vv/H;->a:I

    iput-object p1, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/vv/H;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Lo;

    invoke-static {v0}, Lcom/inmobi/media/Lo;->a(Lcom/inmobi/media/Lo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/L4;

    invoke-static {v0}, Lcom/inmobi/media/L4;->a(Lcom/inmobi/media/L4;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/E2;

    invoke-static {v0}, Lcom/inmobi/media/E2;->a(Lcom/inmobi/media/E2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Ci;

    invoke-static {v0}, Lcom/inmobi/media/Ci;->a(Lcom/inmobi/media/Ci;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/B0;

    invoke-static {v0}, Lcom/inmobi/media/B0;->a(Lcom/inmobi/media/B0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N2(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yV/z;

    invoke-virtual {v0}, Lmyobfuscated/yV/z;->c()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/c;

    iget-object v1, v0, Lcom/picsart/studio/ads/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, v0, Lcom/picsart/studio/ads/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/SurfaceProvider;

    invoke-static {v0}, Lcom/picsart/picore/x/SurfaceProvider;->a(Lcom/picsart/picore/x/SurfaceProvider;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    iput-boolean v3, v0, Lcom/picsart/picore/x/RXSession;->b:Z

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B20/j;

    invoke-virtual {v0}, Lmyobfuscated/B20/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/deeplink/HookHandler;

    sget v1, Lcom/picsart/editor/deeplink/HookHandler;->c:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    iget-boolean v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->u0:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->s0:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    const-string v5, "onBoardMainButton"

    if-eqz v3, :cond_3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-boolean v6, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->t0:Z

    invoke-virtual {v3, v1, v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->w(IZ)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->m0:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v3, :cond_2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v5, "alpha"

    invoke-static {v3, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Lmyobfuscated/E7/c;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v5}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_1
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v0, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->i0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void

    :cond_5
    const-string v0, "innerLayout"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/x0;

    invoke-virtual {v0}, Lmyobfuscated/y8/x0;->a()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y40/t;

    iget-boolean v1, v0, Lmyobfuscated/y40/t;->e:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/y40/t;->a()V

    iget-object v1, v0, Lmyobfuscated/y40/t;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance v3, Lmyobfuscated/Dk0/s;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/vn/c;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Zk0/i;

    invoke-direct {v2, v0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    move-object v4, v0

    :cond_9
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_a
    :goto_2
    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xv/r;

    iget-object v1, v0, Lmyobfuscated/xv/r;->h:Lmyobfuscated/hf/i0;

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    iget-boolean v0, v0, Lmyobfuscated/xv/r;->e:Z

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v1}, Lmyobfuscated/xv/q;->c(Lmyobfuscated/hf/i0;)V

    :goto_3
    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/social/hashtags/ui/main/HashtagFragment;

    iget-object v0, v0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n;->F0(I)V

    :cond_d
    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    iput-object v4, v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    invoke-virtual {v0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->d()V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "$throwable"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    sget v1, Lcom/picsart/picore/view/PhxImageView;->u:I

    const-string v1, "$runnable"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/s;

    iget-wide v1, v0, Lmyobfuscated/x2/s;->j0:J

    const-wide/32 v4, 0x493e0

    cmp-long v1, v1, v4

    if-ltz v1, :cond_e

    iget-object v1, v0, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    iget-object v1, v1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x2/v;

    iput-boolean v3, v1, Lmyobfuscated/x2/v;->S0:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmyobfuscated/x2/s;->j0:J

    :cond_e
    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wp/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lmyobfuscated/wp/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/wp/a;-><init>(Lmyobfuscated/wp/b;Landroidx/fragment/app/k;)V

    iput-object v1, v0, Lmyobfuscated/wp/b;->g0:Lmyobfuscated/wp/a;

    iget-object v2, v0, Lmyobfuscated/wp/b;->f0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    iget-object v1, v0, Lmyobfuscated/wp/b;->f0:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, v0, Lmyobfuscated/wp/b;->g0:Lmyobfuscated/wp/a;

    iget-object v0, v0, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lmyobfuscated/wp/a;->o(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_f
    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    invoke-static {v0}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->c(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/ads/InMobiAudio;

    invoke-static {v0}, Lcom/inmobi/ads/InMobiAudio;->a(Lcom/inmobi/ads/InMobiAudio;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    invoke-static {v0}, Lcom/tiktok/appevents/TTAppEventLogger;->j(Lcom/tiktok/appevents/TTAppEventLogger;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/DeeplinkCallbackWrapper;

    invoke-static {v0}, Lcom/tiktok/appevents/TTAppEventLogger;->g(Lcom/tiktok/appevents/DeeplinkCallbackWrapper;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lN/a;

    sget-object v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v0, Lmyobfuscated/lN/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w6/E;

    iget-boolean v1, v0, Lmyobfuscated/w6/E;->i:Z

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_10
    iget-object v1, v0, Lmyobfuscated/w6/E;->c:Lcom/beautify/studio/impl/reshape/presentation/c;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lmyobfuscated/w6/E;->e:Landroid/graphics/PointF;

    iget-object v3, v0, Lmyobfuscated/w6/E;->f:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v3}, Lcom/beautify/studio/impl/reshape/presentation/c;->O4(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_11
    iget-object v1, v0, Lmyobfuscated/w6/E;->g:Landroid/os/Handler;

    iget-object v0, v0, Lmyobfuscated/w6/E;->h:Lmyobfuscated/vv/H;

    if-eqz v0, :cond_12

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    return-void

    :cond_12
    const-string v0, "drawRunnable"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    iget-object v0, v0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    invoke-virtual {v0}, Lmyobfuscated/o2/r;->d()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/vv/H;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vv/I;

    invoke-virtual {v0}, Lmyobfuscated/vv/I;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/vv/I;->p(I)V

    return-void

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

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method
