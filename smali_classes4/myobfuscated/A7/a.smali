.class public final synthetic Lmyobfuscated/A7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lmyobfuscated/A7/a;->a:I

    const-string v3, "item"

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "it"

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dk0/a;

    if-ne v0, v2, :cond_0

    const-string v0, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/u0;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    check-cast v0, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    sget-object v3, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->k0:Lmyobfuscated/BM/r;

    const-string v3, "card"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/presentation/c;

    new-instance v3, Lmyobfuscated/HG/n;

    invoke-direct {v3, v0}, Lmyobfuscated/HG/n;-><init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hf/i0;

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;

    check-cast v0, Lmyobfuscated/Ck0/w;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/chooser/sticker/collections/StickerCollectionsFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cs/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->I4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bb/a;

    check-cast v0, Lmyobfuscated/xJ/c;

    const-string v3, "$this$load"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet;

    check-cast v0, Lmyobfuscated/CI/a;

    sget v3, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    const-string v3, "action"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/CI/a;->a:Lcom/picsart/home/multiaction/Action$Option;

    invoke-virtual {v0}, Lcom/picsart/home/multiaction/Action$Option;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->b2(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CI/g;

    iget-object v3, v3, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v9, "getFragments(...)"

    invoke-static {v4, v9}, Lmyobfuscated/D0/b;->k(Lmyobfuscated/Q9/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    :cond_1
    const-string v4, "SegmentedOnBoardingMiniAppFragment.MINI_APP_TAG"

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;->b:Lmyobfuscated/BG/f;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BG/e;

    iget-object v2, v2, Lmyobfuscated/BG/e;->a:Ljava/lang/String;

    const-string v4, "source"

    invoke-static {v4, v2}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v4, v0}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    sget-object v0, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-static {v0}, Lmyobfuscated/Cl/b;->a0(Lcom/picsart/jedi/api/context/Theme;)Lcom/picsart/jedi/api/context/Config;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    new-instance v0, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v0, v2}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {v4}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v2, Lcom/picsart/miniapp/MiniAppTouchpoint;->SEGMENTED_ONBOARDING:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "touchpoint"

    invoke-static {v2, v4}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    const-string v10, "params"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v10, "origin"

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v9, v2, v8

    aput-object v0, v2, v7

    aput-object v4, v2, v5

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Bk/j;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lmyobfuscated/Bk/j;-><init>(I)V

    invoke-virtual {v6, v0, v3, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CF/q;

    check-cast v0, Lmyobfuscated/O0/p;

    const-string v3, "$this$semantics"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    iget v2, v2, Lmyobfuscated/CF/q;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/e;->d(Lmyobfuscated/O0/p;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y/K;

    check-cast v0, Lmyobfuscated/t0/c;

    const-string v3, "$this$drawWithContent"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmyobfuscated/J0/x;

    iget-object v4, v3, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v5, v4, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v5}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->d(J)F

    move-result v5

    check-cast v2, Lmyobfuscated/Y/g0;

    invoke-virtual {v2}, Lmyobfuscated/Y/g0;->o()F

    move-result v2

    mul-float v9, v2, v5

    invoke-virtual {v3}, Lmyobfuscated/J0/x;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->b(J)F

    move-result v10

    iget-object v2, v4, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v3

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/r0/q;->p()V

    :try_start_0
    iget-object v5, v2, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pV/j;

    iget-object v5, v5, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/m10/a;

    invoke-virtual {v5}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/r0/q;->e(FFFFI)V

    check-cast v0, Lmyobfuscated/J0/x;

    invoke-virtual {v0}, Lmyobfuscated/J0/x;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/m10/a;->c0(J)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/m10/a;->c0(J)V

    throw v0

    :pswitch_9
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/b6/n;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/b6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/d;

    check-cast v0, Lmyobfuscated/Y/v;

    const-string v3, "$this$DisposableEffect"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bq/t;

    invoke-direct {v0, v2, v8}, Lmyobfuscated/Bq/t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/cR/k;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v8, 0x8

    :goto_1
    invoke-virtual {v2, v8}, Lmyobfuscated/d50/a;->setVisibility(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bl0/i;

    check-cast v0, Ljava/io/IOException;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iput-boolean v7, v2, Lmyobfuscated/Bl0/i;->k:Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/ads/NativeInterstitialActivity;

    check-cast v0, Ljava/lang/Boolean;

    sget v3, Lcom/picsart/ads/NativeInterstitialActivity;->i:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/picsart/ads/NativeInterstitialActivity;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v3, v2, Lcom/picsart/ads/NativeInterstitialActivity;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mk0/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {v3, v0}, Lmyobfuscated/Ck/f;->e(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_6
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/ads/FullscreenHouseAdActivity;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "video duration: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v2, Lcom/picsart/ads/FullscreenHouseAdActivity;->m:J

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/ads/CreditRewardDialogFragment;

    check-cast v0, Ljava/lang/Boolean;

    sget v3, Lcom/picsart/ads/CreditRewardDialogFragment;->J0:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {v2, v0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    :cond_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BZ/g;

    iget-object v3, v2, Lmyobfuscated/BZ/g;->c:Ljava/util/ArrayList;

    check-cast v0, Lmyobfuscated/Ob/e;

    const-string v5, "pigment"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v8

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Cy/c;

    iget-object v9, v9, Lmyobfuscated/Cy/c;->a:Ljava/lang/String;

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    iget v5, v2, Lmyobfuscated/BZ/g;->e:I

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cy/c;

    if-eqz v5, :cond_b

    iput-boolean v8, v5, Lmyobfuscated/Cy/c;->b:Z

    :cond_b
    iput v4, v2, Lmyobfuscated/BZ/g;->e:I

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cy/c;

    if-eqz v3, :cond_c

    iput-boolean v7, v3, Lmyobfuscated/Cy/c;->b:Z

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v2, v2, Lmyobfuscated/BZ/g;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_11
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->L0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_5

    :cond_d
    move v3, v8

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_f
    iget-object v3, v2, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    iput-object v0, v3, Lcom/picsart/studio/editor/component/helper/Tool;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BX/s;

    check-cast v0, Lmyobfuscated/CX/c;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/BX/s;->I:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_10

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_13
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BX/a;

    check-cast v0, Lmyobfuscated/CX/c;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/BX/a;->b:Lmyobfuscated/BX/h;

    invoke-virtual {v0}, Lmyobfuscated/CX/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/CX/c;->a()Lmyobfuscated/CX/e;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/CX/c;->b()Lmyobfuscated/CX/e;

    move-result-object v0

    const-string v5, "identifier"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/BX/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BX/f;

    if-eqz v6, :cond_11

    iget v0, v6, Lmyobfuscated/BX/f;->c:I

    add-int/2addr v0, v7

    iput v0, v6, Lmyobfuscated/BX/f;->c:I

    goto :goto_6

    :cond_11
    new-instance v6, Lmyobfuscated/BX/f;

    invoke-direct {v6, v4, v0}, Lmyobfuscated/BX/f;-><init>(Lmyobfuscated/CX/e;Lmyobfuscated/CX/e;)V

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-object v3, v2, Lmyobfuscated/BX/h;->b:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lmyobfuscated/wM/b;

    if-eqz v3, :cond_12

    check-cast v0, Lmyobfuscated/wM/b;

    iget-object v0, v0, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    move v7, v8

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y/L;

    check-cast v0, Lmyobfuscated/a1/i;

    iget-wide v3, v0, Lmyobfuscated/a1/i;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    check-cast v2, Lmyobfuscated/Y/i0;

    invoke-virtual {v2, v0}, Lmyobfuscated/Y/i0;->v(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/e;

    check-cast v0, Lmyobfuscated/td0/h;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/userProjects/internal/files/folders/move/e;->c:Lcom/facebook/login/n;

    iget-object v0, v0, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ad0/z;

    sget-object v2, Lmyobfuscated/Ad0/s;->a:Lmyobfuscated/Ad0/s;

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-static {v2, v0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;->P1(Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment;Lcom/picsart/userProjects/api/files/FileItem$Folder;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->a2()Lmyobfuscated/v3/p;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    iget-object v3, v2, Landroidx/navigation/d;->i:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v5

    :goto_8
    if-ge v8, v3, :cond_14

    invoke-virtual {v2}, Landroidx/navigation/d;->s()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_14
    :goto_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_19
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AX/d;

    check-cast v0, Lcom/picsart/studio/editor/home/ui/nux/savereset/SaveAndResetButtonActions;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/AX/d;->b:Lcom/picsart/studio/editor/main/flow/a;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/main/flow/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1a
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/AO/h;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/AO/h;->C(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1b
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yF/c;

    move-object v14, v0

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object v0, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->y:Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;

    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b:Lmyobfuscated/xI/d;

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-nez v2, :cond_15

    goto/16 :goto_d

    :cond_15
    iget-object v3, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CF/m;

    iget-object v4, v3, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    invoke-static {v10, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/CF/q;

    if-nez v4, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v5, v4, Lmyobfuscated/CF/q;->i:Lmyobfuscated/zF/e;

    iget-object v7, v4, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    const-string v9, "swipe"

    if-eqz v8, :cond_20

    iget-object v4, v4, Lmyobfuscated/CF/q;->j:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    invoke-interface {v8, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "try"

    if-eqz v8, :cond_17

    invoke-virtual {v0, v10, v11, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->q4(I)V

    goto/16 :goto_d

    :cond_17
    if-eqz v4, :cond_1e

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v0, v10, v11, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget v3, v3, Lmyobfuscated/CF/m;->h:I

    iget-object v2, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :cond_19
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/CF/m;

    iget-object v8, v7, Lmyobfuscated/CF/m;->t:Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_a

    :cond_1a
    iget v8, v7, Lmyobfuscated/CF/m;->h:I

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v16, 0x3ff7f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lmyobfuscated/CF/m;->a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c:Lmyobfuscated/D00/a;

    iget-object v2, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->s()Lmyobfuscated/CF/m;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v5, v5, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    if-nez v5, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v2, :cond_1c

    iput-object v14, v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->i:Ljava/lang/Integer;

    :cond_1c
    iget-object v2, v5, Lmyobfuscated/CF/k;->a:Ljava/lang/String;

    iget-object v3, v5, Lmyobfuscated/CF/k;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k/b;

    new-instance v5, Lmyobfuscated/gC/e;

    if-nez v2, :cond_1d

    goto :goto_b

    :cond_1d
    move-object v3, v6

    :goto_b
    const/16 v7, 0xf8

    invoke-direct {v5, v2, v3, v4, v7}, Lmyobfuscated/gC/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_d

    :cond_1e
    :goto_c
    if-eqz v5, :cond_1f

    invoke-virtual {v0, v10, v11, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->b(Lmyobfuscated/zF/e;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v0, v10, v9, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->q4(I)V

    goto :goto_d

    :cond_20
    invoke-virtual {v0, v10, v9, v7}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/d;->c(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->q4(I)V

    :cond_21
    :goto_d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1c
    iget-object v2, v1, Lmyobfuscated/A7/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/v;

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of v2, v0, Lmyobfuscated/FC/s;

    const/4 v3, 0x4

    const-string v4, "chainCache"

    if-eqz v2, :cond_23

    check-cast v0, Lmyobfuscated/FC/s;

    iget-object v0, v0, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v6

    :cond_22
    invoke-static {v6, v4, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v6

    goto :goto_f

    :cond_23
    instance-of v2, v0, Lmyobfuscated/FC/t;

    if-eqz v2, :cond_25

    check-cast v0, Lmyobfuscated/FC/t;

    iget-boolean v2, v0, Lmyobfuscated/FC/t;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v2, :cond_24

    goto :goto_e

    :cond_24
    move-object v5, v6

    :goto_e
    if-eqz v5, :cond_25

    iget-object v0, v0, Lmyobfuscated/FC/t;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {v0, v4, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v6

    :cond_25
    :goto_f
    return-object v6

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
