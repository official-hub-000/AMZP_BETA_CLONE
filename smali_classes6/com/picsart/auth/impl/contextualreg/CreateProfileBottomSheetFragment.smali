.class public final Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;
.super Lmyobfuscated/ih/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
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


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v3, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->t0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->u0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/Pm/a;

    const/4 v0, 0x0

    invoke-direct {v12, p0, v0}, Lmyobfuscated/Pm/a;-><init>(Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;I)V

    new-instance v10, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->v0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Pm/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Pm/a;-><init>(Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->w0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150160

    return v0
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v0, v0, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pm/b;

    iget-boolean v0, v0, Lmyobfuscated/Pm/b;->n:Z

    new-instance v1, Lmyobfuscated/Qn/b;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/ih/d;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Qn/b;-><init>(Lmyobfuscated/ih/d;Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v0, p1, Lcom/picsart/auth/impl/contextualreg/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pm/b;

    iget-object p1, p1, Lcom/picsart/auth/impl/contextualreg/b;->e:Lmyobfuscated/Jk/c;

    iget-object v1, v0, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getValue(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    iget-object v0, v0, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    move-object v10, v3

    goto :goto_2

    :cond_2
    move-object v10, v0

    :goto_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x258

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/Om/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01e8

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Um/a;

    iget-object v0, p1, Lmyobfuscated/Um/a;->a:Lcom/picsart/auth/impl/contextualreg/b;

    iget-boolean v1, p1, Lmyobfuscated/Um/a;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, p1, Lmyobfuscated/Um/a;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SKIP_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/auth/impl/contextualreg/b;->q4(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Um/a;->b:Lmyobfuscated/km/e;

    iget-object v0, v0, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pm/b;

    iget-object v0, v0, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/km/e;->p4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0289

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_0

    const p2, 0x7f0a04b6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/widget/LinearLayout;

    const p2, 0x7f0a062c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p2, 0x7f0a13e3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1421

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v8, :cond_0

    const p2, 0x7f0a142b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    const p2, 0x7f0a142e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/ds/picsart/view/text/PicsartAnchorText;

    if-eqz v10, :cond_0

    const p2, 0x7f0a1430

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_0

    new-instance v1, Lmyobfuscated/K70/e;

    move-object v5, v2

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/K70/e;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/picsart/auth/impl/welcome/views/DividerWithText;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Nn/d;

    iget-object p2, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->w0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Um/a;

    new-instance v2, Lmyobfuscated/Um/b;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Um/b;-><init>(Lmyobfuscated/Um/a;Lmyobfuscated/Nn/d;)V

    new-instance p1, Lcom/picsart/auth/impl/contextualreg/ui/a;

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/contextualreg/b;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Um/a;

    invoke-direct {p1, v1, v3, v2, p2}, Lcom/picsart/auth/impl/contextualreg/ui/a;-><init>(Lmyobfuscated/K70/e;Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/Um/b;Lmyobfuscated/Um/a;)V

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/contextualreg/ui/a;->a(Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/auth/impl/contextualreg/b;

    iget-object p2, p2, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p2, v0, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p2

    new-instance v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment$observeState$1;-><init>(Lcom/picsart/auth/impl/contextualreg/ui/a;Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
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
