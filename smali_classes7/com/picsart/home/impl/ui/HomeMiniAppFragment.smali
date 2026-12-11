.class public final Lcom/picsart/home/impl/ui/HomeMiniAppFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/p30/a;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/home/impl/ui/HomeMiniAppFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/p30/a;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_home_impl_compileReleaseKotlin"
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

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/gN/c;


# direct methods
.method public constructor <init>()V
    .locals 8

    const v0, 0x7f0d02f6

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/wI/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wI/a;-><init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->d0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->e0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->f0:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$activityViewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->g0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gN/c;

    new-instance v1, Lmyobfuscated/vn/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lmyobfuscated/gN/c;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    iput-object v0, v3, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->h0:Lmyobfuscated/gN/c;

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/p30/k;->a:Lmyobfuscated/p30/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->N1()Lmyobfuscated/vI/q;

    move-result-object p1

    sget-object v0, Lmyobfuscated/vI/v;->a:Lmyobfuscated/vI/v;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/p30/i;->a:Lmyobfuscated/p30/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of p1, p1, Lmyobfuscated/p30/j;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final N1()Lmyobfuscated/vI/q;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vI/q;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "key_open_notifications_from_home"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uI/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/vv/C;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v1

    const v2, 0x7f0a009b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge canGoBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->d(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a08f5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    const-string v0, "Missing required view with ID: "

    if-eqz v3, :cond_2

    const p2, 0x7f0a08f9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    if-eqz v4, :cond_2

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a08ff

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const p1, 0x7f0a08f6

    invoke-static {p1, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_1

    const p1, 0x7f0a08f7

    invoke-static {p1, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p1, p2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a08fd

    invoke-static {v5, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    new-instance v8, Lmyobfuscated/JW/a;

    const/4 p2, 0x3

    invoke-direct {v8, p1, v6, p2}, Lmyobfuscated/JW/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    const p1, 0x7f0a08f8

    invoke-static {p1, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_1

    const p1, 0x7f0a08fb

    invoke-static {p1, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lmyobfuscated/cR/k;

    const/16 v11, 0xb

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/cR/j;

    const/16 v6, 0xa

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lcom/picsart/home/impl/ui/toolbar/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$bindViews$toolbarController$1;

    invoke-virtual {p0}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->N1()Lmyobfuscated/vI/q;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$bindViews$toolbarController$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    const-class v3, Lcom/picsart/subscription/trypro/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/trypro/a;

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-direct {v11, v5, p1, v0, v2}, Lcom/picsart/home/impl/ui/toolbar/b;-><init>(Lmyobfuscated/cR/k;Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lcom/picsart/subscription/trypro/a;)V

    new-instance v12, Lcom/picsart/home/impl/ui/a;

    new-instance p1, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$bindViews$miniAppController$1;

    invoke-virtual {p0}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->N1()Lmyobfuscated/vI/q;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$bindViews$miniAppController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, p0, v1, p1}, Lcom/picsart/home/impl/ui/a;-><init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;Lmyobfuscated/cR/j;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->N1()Lmyobfuscated/vI/q;

    move-result-object v9

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$bindViews$$inlined$collectWithLifecycleState$1;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/picsart/home/impl/ui/HomeMiniAppFragment$bindViews$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/home/impl/ui/toolbar/b;Lcom/picsart/home/impl/ui/a;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/wI/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/wI/a;-><init>(Lcom/picsart/home/impl/ui/HomeMiniAppFragment;I)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/wI/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wI/c;

    const-string v0, "notificationPermissionGate"

    iget-object v1, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->h0:Lmyobfuscated/gN/c;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/wI/c;->a:Lmyobfuscated/vI/q;

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;

    invoke-direct {v2, p1, p0, v1, v4}, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;-><init>(Lmyobfuscated/wI/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/gN/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->g0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/navigation/b;

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    check-cast p1, Lmyobfuscated/a2/a0;

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/picsart/studio/navigation/a;->a(Lmyobfuscated/p30/a;Lmyobfuscated/a2/a0;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Z)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
