.class public final Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "_growth_featureonboarding_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lmyobfuscated/a2/o;

.field public g0:Lmyobfuscated/wE/b;


# direct methods
.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d02b6

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v4, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->d0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/tE/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/tE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->e0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pi0/t;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v2, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->f0:Lmyobfuscated/a2/o;

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/vE/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vE/w;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/rv/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/fD/a;->e(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->g0:Lmyobfuscated/wE/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/wE/b;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xE/d;

    iget-object v2, v0, Lmyobfuscated/xE/d;->a:Lmyobfuscated/K70/l;

    iget-object v2, v2, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v0, v0, Lmyobfuscated/xE/d;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xE/e;

    iget-object v2, v0, Lmyobfuscated/xE/e;->a:Lmyobfuscated/K70/l;

    iget-object v2, v2, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget-object v2, v0, Lmyobfuscated/xE/e;->b:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->release()V

    :cond_0
    iput-object v1, v0, Lmyobfuscated/xE/e;->b:Lmyobfuscated/hf/i0;

    :cond_1
    iput-object v1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->g0:Lmyobfuscated/wE/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a027a

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_0

    const v2, 0x7f0a02c3

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_0

    const v2, 0x7f0a02d1

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_0

    const v2, 0x7f0a09b8

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v2, 0x7f0a09bc

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_0

    const v2, 0x7f0a0b69

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_0

    const v2, 0x7f0a0e39

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v2, 0x7f0a0e3d

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v3, :cond_0

    const v2, 0x7f0a1317

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    if-eqz v13, :cond_0

    const v2, 0x7f0a131f

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0a13de

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_0

    const v2, 0x7f0a1430

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0a14f5

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v16, :cond_0

    new-instance v4, Lmyobfuscated/K70/l;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v16}, Lmyobfuscated/K70/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    new-instance v7, Lmyobfuscated/wE/b;

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object v0

    invoke-direct {v7, v4, v0}, Lmyobfuscated/wE/b;-><init>(Lmyobfuscated/K70/l;Lmyobfuscated/vE/w;)V

    iput-object v7, v1, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->g0:Lmyobfuscated/wE/b;

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;

    iget-object v8, v1, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->d0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/growth/featureonboarding/impl/a;

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object v3

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v5, Lmyobfuscated/PD/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/PD/a;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class v6, Lcom/picsart/growth/featureonboarding/impl/manager/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v9, v6, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/growth/featureonboarding/impl/manager/b;

    new-instance v6, Lmyobfuscated/u3/n0;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v10

    const-class v11, Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v10, v9, v11, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v11

    const-class v12, Lmyobfuscated/YD/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v11, v9, v12, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/YD/a;

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v12

    const-class v13, Lmyobfuscated/VD/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v12, v9, v13, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/VD/a;

    iget-object v13, v1, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->f0:Lmyobfuscated/a2/o;

    invoke-direct {v6, v10, v11, v12, v13}, Lmyobfuscated/u3/n0;-><init>(Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;Lmyobfuscated/YD/a;Lmyobfuscated/VD/a;Lmyobfuscated/a2/o;)V

    invoke-direct/range {v0 .. v6}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;Lcom/picsart/growth/featureonboarding/impl/a;Lmyobfuscated/vE/w;Lmyobfuscated/PD/a;Lcom/picsart/growth/featureonboarding/impl/manager/b;Lmyobfuscated/u3/n0;)V

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object v2

    new-instance v3, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$subscribeToStore$1;

    invoke-direct {v3, v7}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$subscribeToStore$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$subscribeToStore$2;

    invoke-direct {v4, v0, v9}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$subscribeToStore$2;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/handler/a;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    invoke-direct {v0, v5, v2, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object v0, v0, Lcom/picsart/growth/featureonboarding/impl/a;->f:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$subscribeToSharedState$1;

    invoke-direct {v2, v1, v9}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment$subscribeToSharedState$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
