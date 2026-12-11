.class public final Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;
.super Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;",
        "Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;",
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
.field public final l0:Ljava/lang/Object;

.field public final m0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->l0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->m0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onSave$1;-><init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final T1()Lcom/picsart/share/k;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/k;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/YS/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YS/I;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a04c3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0609

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Bt/c;->a(Landroid/view/View;)Lmyobfuscated/Bt/c;

    move-result-object v4

    const p2, 0x7f0a0654

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/CO/n;->a(Landroid/view/View;)Lmyobfuscated/CO/n;

    move-result-object v5

    const p2, 0x7f0a0ee2

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0ee3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a1039

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v7, :cond_0

    const p2, 0x7f0a131d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Vm/s;->a(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v8

    new-instance v1, Lmyobfuscated/ZS/b;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/ZS/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Lmyobfuscated/Bt/c;Lmyobfuscated/CO/n;Lcom/google/android/material/tabs/TabLayout;Lcom/picsart/studio/views/PicsartProgressBar;Lmyobfuscated/Vm/s;)V

    iget-object p1, v8, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f140e77

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, v8, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lmyobfuscated/n50/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/n50/b;-><init>(Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->R1(Lmyobfuscated/Bt/c;)V

    iget-object p1, v4, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/k;->g:Lmyobfuscated/gl0/t;

    new-instance p2, Lmyobfuscated/ka0/a;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lmyobfuscated/ka0/a;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$setupResolutionTabs$2;-><init>(Lmyobfuscated/ZS/b;Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/F30/g;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v2}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    new-instance v11, Lmyobfuscated/kL/n;

    const/16 p1, 0x14

    invoke-direct {v11, p0, p1}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    const v7, 0x7f140cdb

    const v8, 0x7f140cde

    const v9, 0x7f140cdd

    const/16 v10, 0x3c

    move-object v6, v5

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->S1(Lmyobfuscated/CO/n;IIIILmyobfuscated/Qk0/c;)V

    iget-object p1, v6, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/k;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/k;->e:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;

    invoke-direct {v2, p0, v1, v0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$2;-><init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/ZS/b;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;->T1()Lcom/picsart/share/k;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/k;->f:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$3;

    invoke-direct {v2, p0, v1, v0}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment$onViewCreated$3;-><init>(Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;Lmyobfuscated/ZS/b;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    move-object v5, p0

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
