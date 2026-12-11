.class public final Lcom/picsart/studio/share/fragment/ShareDialogFragment;
.super Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/share/fragment/ShareDialogFragment;",
        "Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public final B0:Ljava/lang/Object;

.field public final C0:Lmyobfuscated/Ck0/g;

.field public final D0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/share/fragment/ShareDialogFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->B0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->C0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/share/fragment/ShareDialogFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->D0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f1502f7

    return v0
.end method

.method public final Z1()Lcom/picsart/share/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->B0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v0

    const-string v1, "save_pdf"

    invoke-static {p0}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/YS/I;

    instance-of v2, v2, Lmyobfuscated/YS/F;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/YS/I;

    invoke-static {p0, v1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->a2(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Lmyobfuscated/YS/I;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d028a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CLOSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/share/a;->v:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p1, Lcom/picsart/export/ExportResult$Action;->OPEN_SUBSCRIPTION_OFFER:Lcom/picsart/export/ExportResult$Action;

    invoke-static {p1}, Lcom/picsart/export/a;->a(Lcom/picsart/export/ExportResult$Action;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "EXPORT_REQUEST_KEY"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a136b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ic/b;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lmyobfuscated/n50/j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/n50/j;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const p2, 0x7f0a0c5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/n50/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n50/j;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v3, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-direct {v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2, p2, v3, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    const p2, 0x7f0a11ca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->D0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/O;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v1, v2, v0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v2, "image_download_banner"

    const-string v3, "editor_export_screen"

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/share/a;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gl0/E;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureExportFlow$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureExportFlow$1;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/share/a;->T:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p2, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/share/a;->t:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$2;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$2;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v0, v3, p2, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    const p2, 0x7f0a09c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object p2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/L1/g;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method
