.class public final Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;
.super Lmyobfuscated/a2/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;",
        "Lmyobfuscated/a2/n;",
        "<init>",
        "()V",
        "myobfuscated/nd/f",
        "_social_share_nux_impl_compileReleaseKotlin"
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
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public x0:Lmyobfuscated/Bt/c;

.field public final y0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    new-instance v3, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->t0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/lw/d;

    const/16 v0, 0x12

    invoke-direct {v12, p0, v0}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->v0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->w0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$activityViewModel$default$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->y0:Ljava/lang/Object;

    return-void
.end method

.method public static final Y1(Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "share_item"

    if-lt v2, v3, :cond_0

    const-class v2, Lcom/picsart/studio/ShareItem;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/ShareItem;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/picsart/studio/ShareItem;

    :goto_0
    check-cast v0, Lcom/picsart/studio/ShareItem;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-static {p0}, Lmyobfuscated/w20/x;->D(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lmyobfuscated/yO/e;->a(Lcom/picsart/studio/ShareItem;Ljava/lang/String;Z)Lcom/picsart/sharesheet/api/ShareTargetData;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object p0, p0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final Z1(Lmyobfuscated/nO/p0;)V
    .locals 2

    instance-of v0, p1, Lmyobfuscated/nO/H;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/credits/a;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/credits/a;->r4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ON/a;

    check-cast p1, Lmyobfuscated/nO/H;

    iget-object p1, p1, Lmyobfuscated/nO/H;->a:Lmyobfuscated/UN/t;

    iget-object p1, p1, Lmyobfuscated/UN/t;->a:Lmyobfuscated/dT/h;

    iget-object p1, p1, Lmyobfuscated/dT/h;->d:Ljava/lang/String;

    const-string v1, "download_screen"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/ON/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03d4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->x0:Lmyobfuscated/Bt/c;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->y0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HN/g;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "export_launch_touchpoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/HN/g;->q4(Ljava/lang/String;)V

    return-void
.end method

.method public final r1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0bd4

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_3

    new-instance p1, Lmyobfuscated/Bt/c;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p2, v1, v0}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->x0:Lmyobfuscated/Bt/c;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->x0:Lmyobfuscated/Bt/c;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->x0:Lmyobfuscated/Bt/c;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/oO/e;

    iget-object p2, p2, Lmyobfuscated/oO/e;->e:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/gl0/s;

    invoke-direct {v3, p2}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onViewCreated$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment$onViewCreated$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oO/e;

    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "excludedSocials"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;

    invoke-direct {v0, p1, p2, v2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;-><init>(Lmyobfuscated/oO/e;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
