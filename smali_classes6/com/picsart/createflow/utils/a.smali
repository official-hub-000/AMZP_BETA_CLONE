.class public abstract Lcom/picsart/createflow/utils/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f140ed7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ds/cascade/atoms/snackbar/ViewType;->ERROR:Lcom/ds/cascade/atoms/snackbar/ViewType;

    const v2, 0x7f080a46

    invoke-static {p0, v0, v1, v2}, Lcom/picsart/createflow/utils/a;->b(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {v3, v0}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    invoke-virtual {v3, p2}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lmyobfuscated/AX/e;

    const/4 p3, 0x4

    invoke-direct {p2, v3, p3}, Lmyobfuscated/AX/e;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {v3, p2}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x30

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object p3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    invoke-virtual {p2, v0, v4, p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance p1, Lcom/picsart/createflow/utils/SnackBarHelperKt$showRibbon$1;

    invoke-direct {p1, v3, v2}, Lcom/picsart/createflow/utils/SnackBarHelperKt$showRibbon$1;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    return-void
.end method
