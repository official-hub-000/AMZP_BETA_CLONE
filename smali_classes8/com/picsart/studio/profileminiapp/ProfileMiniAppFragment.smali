.class public final Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/p30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/p30/a;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public n0:Lmyobfuscated/a2/o;

.field public o0:Lmyobfuscated/K40/b;

.field public p0:Lmyobfuscated/JE/a;

.field public q0:Lmyobfuscated/Bt/c;

.field public r0:Lmyobfuscated/tK/b;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->j0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->k0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/F40/b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/F40/b;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;I)V

    new-instance v3, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$5;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->m0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F40/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F40/b;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/F40/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F40/b;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->t0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F40/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F40/b;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->u0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N1()I
    .locals 1

    const v0, 0x7f0d03f2

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0bd4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_c

    const p2, 0x7f0a101b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance p2, Lmyobfuscated/Bt/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x1a

    invoke-direct {p2, p1, v0, v1, v2}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->s4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Lmyobfuscated/JE/a;

    new-instance v2, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$initNoInternetViews$1$1;

    invoke-direct {v2, p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$initNoInternetViews$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lmyobfuscated/JE/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    iget-object v2, v1, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    iget-object v3, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lmyobfuscated/n1/f;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v0, v4, Lmyobfuscated/n1/f;->i:I

    iput v0, v4, Lmyobfuscated/n1/f;->l:I

    iput v0, v4, Lmyobfuscated/n1/f;->t:I

    iput v0, v4, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->p0:Lmyobfuscated/JE/a;

    new-instance v1, Lmyobfuscated/K40/b;

    invoke-direct {v1, p1}, Lmyobfuscated/K40/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->o0:Lmyobfuscated/K40/b;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const v1, 0x7f14001f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1, v2, p2}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v1, Lcom/facebook/internal/g0;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$observeForSubscriptionStateChange$1;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {p1}, Lcom/picsart/subscription/viewmodel/e;->q4()V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/F40/e;->h:Lkotlinx/coroutines/flow/H;

    new-instance v6, Lmyobfuscated/gl0/s;

    invoke-direct {v6, p1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$onLayoutReady$$inlined$collectWithLifecycleState$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$onLayoutReady$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->T1()V

    return-void

    :cond_5
    iget-object p1, v4, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->p0:Lmyobfuscated/JE/a;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, v4, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    iget-object v1, v4, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_7

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v4, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    :cond_8
    move v0, p2

    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    iget-object p1, v4, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->q0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :cond_c
    move-object v4, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()Lcom/picsart/studio/profile/viewmodel/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/viewmodel/a;

    return-object v0
.end method

.method public final R1()Lmyobfuscated/M40/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M40/b;

    return-object v0
.end method

.method public final S1()Lmyobfuscated/F40/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F40/e;

    return-object v0
.end method

.method public final T1()V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->u0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, -0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "@"

    invoke-static {v1, v3}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    new-instance v3, Lmyobfuscated/F40/d;

    invoke-direct {v3, v5, v6, v1}, Lmyobfuscated/F40/d;-><init>(JLjava/lang/String;)V

    iput-object v3, v0, Lmyobfuscated/F40/e;->j:Lmyobfuscated/F40/d;

    new-instance v1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;

    invoke-direct {v1, v0, v4, v2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppViewModel$getMiniApp$4;-><init>(Lmyobfuscated/F40/e;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final U1(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key.page.type"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "profileUserId"

    invoke-virtual {v0, p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, Lcom/picsart/user/model/ViewerUser;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, -0x89

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const-string p1, "key.user"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final V1(Ljava/lang/String;Lmyobfuscated/I40/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/F40/e;->q4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/F40/e;->d:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->U1(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->W1(Lmyobfuscated/I40/a;)Lmyobfuscated/I40/a;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/RV/b;->R(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/I40/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->U1(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W1(Lmyobfuscated/I40/a;)Lmyobfuscated/I40/a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/F40/e;->q4()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->S1()Lmyobfuscated/F40/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/F40/e;->j:Lmyobfuscated/F40/d;

    invoke-virtual {v3}, Lmyobfuscated/F40/d;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lmyobfuscated/F40/e;->j:Lmyobfuscated/F40/d;

    invoke-virtual {v1}, Lmyobfuscated/F40/d;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/I40/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    return-object p1

    :cond_4
    return-object v0
.end method

.method public final X1(Lcom/picsart/user/model/User;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/M40/b;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ck/f;

    invoke-static {v1}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Ck/f;->b(Landroid/content/Context;)V

    iget-object v2, v1, Lmyobfuscated/M40/b;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ck/e;

    invoke-static {v1}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Ck/e;->b(Landroid/content/Context;)Lmyobfuscated/Ck/c;

    new-instance v1, Lmyobfuscated/BF/i;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    invoke-direct {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->t0:Lmyobfuscated/Qk0/f;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/profile/viewmodel/a;->m:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v3}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v5

    iget-boolean v5, v5, Lcom/picsart/studio/profile/viewmodel/a;->p:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "viewerUser"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    sget-object v7, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isProfileMenuStorageInfoEnable()Z

    move-result v12

    iget-object v4, v4, Lmyobfuscated/M40/b;->a:Lmyobfuscated/Fb0/b;

    check-cast v4, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v4}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v13

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v14

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v15

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;-><init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;JLjava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const-string v0, "profile_menu_params_key"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb0/a;

    check-cast p1, Lmyobfuscated/Wd0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Wd0/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/B50/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->n0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
