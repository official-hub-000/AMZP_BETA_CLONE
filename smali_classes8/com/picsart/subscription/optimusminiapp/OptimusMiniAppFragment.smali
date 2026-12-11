.class public final Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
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
.field public d0:Lmyobfuscated/K70/f;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public g0:Lmyobfuscated/tK/b;

.field public h0:Lmyobfuscated/l60/N0;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->e0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->f0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/subscription/optimusminiapp/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/optimusminiapp/b;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p0, v1}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    instance-of v0, p1, Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/l60/N0;

    iput-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->h0:Lmyobfuscated/l60/N0;

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d025e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    new-instance p2, Lmyobfuscated/K70/f;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p1, p3}, Lmyobfuscated/K70/f;-><init>(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;I)V

    iput-object p2, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->d0:Lmyobfuscated/K70/f;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->h0:Lmyobfuscated/l60/N0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/l60/N0;->n()V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string p2, "extra_subscription_offer_params"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p2

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p2, Lcom/picsart/subscription/optimusminiapp/b;->o:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/optimusminiapp/b;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$createAndObserveForMiniApps$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$createAndObserveForMiniApps$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;)V

    const/4 p2, 0x0

    const/4 v6, 0x3

    invoke-static {p1, p2, p2, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/optimusminiapp/b;->j:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$observeForSubscriptionButtons$$inlined$collectWithLifecycleState$1;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$observeForSubscriptionButtons$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;)V

    invoke-static {p1, p2, p2, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/optimusminiapp/b;->l:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$observeForSubscriptionButtonClick$$inlined$collectWithLifecycleState$1;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$observeForSubscriptionButtonClick$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;)V

    invoke-static {p1, p2, p2, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/optimusminiapp/b;->n:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$observeForNativeHookOpen$$inlined$collectWithLifecycleState$1;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment$observeForNativeHookOpen$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;)V

    invoke-static {p1, p2, p2, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;->N1()Lcom/picsart/subscription/optimusminiapp/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$getMiniApp$1;

    invoke-direct {v0, p1, p2}, Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppViewModel$getMiniApp$1;-><init>(Lcom/picsart/subscription/optimusminiapp/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
