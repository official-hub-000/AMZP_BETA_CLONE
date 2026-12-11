.class public final Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;",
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


# direct methods
.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d0217

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v4, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;->d0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/qE/a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/qE/a;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/o20/n;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/fD/a;->e(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/rE/b;

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p2

    const-class v0, Lmyobfuscated/PD/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/PD/a;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/rE/b;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;Lmyobfuscated/PD/a;)V

    iget-object p2, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;->e0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/sE/c;

    iget-object p2, p2, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;

    invoke-direct {v0, p1, v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToStore$1;-><init>(Lmyobfuscated/rE/b;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/featureonboarding/impl/a;

    iget-object p1, p1, Lcom/picsart/growth/featureonboarding/impl/a;->f:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToSharedState$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment$subscribeToSharedState$1;-><init>(Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
