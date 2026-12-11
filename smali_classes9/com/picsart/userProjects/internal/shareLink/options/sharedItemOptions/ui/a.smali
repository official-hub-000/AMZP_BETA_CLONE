.class public abstract Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/ui/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog;Lmyobfuscated/oc0/k;Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;)V
    .locals 11

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/oc0/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-object v3, p2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;->c:Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;

    iget-object v4, v3, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-boolean v4, v4, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    invoke-virtual {v2, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    const/4 v7, 0x1

    aput v2, v5, v7

    const/4 v8, 0x2

    aput v2, v5, v8

    const/4 v8, 0x3

    aput v2, v5, v8

    const/4 v2, 0x4

    aput v4, v5, v2

    const/4 v8, 0x5

    aput v4, v5, v8

    const/4 v8, 0x6

    aput v4, v5, v8

    const/4 v8, 0x7

    aput v4, v5, v8

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lmyobfuscated/oc0/k;->c:Landroid/view/View;

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    sget-object v5, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/SharedItemOptionsBottomSheetDialog$Arguments;->a:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    iget-boolean v9, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    invoke-virtual {v5, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v9

    :goto_0
    if-eqz v4, :cond_5

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lmyobfuscated/oc0/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p1, Lmyobfuscated/oc0/k;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/UM/c;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lmyobfuscated/UM/c;-><init>(I)V

    invoke-static {v4, p1}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-boolean v4, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    invoke-virtual {p1, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v5, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {p1, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->e:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/le0/d;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;->g:Z

    new-instance v4, Lmyobfuscated/Sq/a;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v3, v7, v4}, Lmyobfuscated/le0/d;-><init>(ZZLmyobfuscated/Qk0/c;)V

    iget-object p2, p2, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/a;->d:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/ui/SharedItemOptionsUiConfigManager$subscribeToOptionsState$1;

    invoke-direct {v3, p1, v9}, Lcom/picsart/userProjects/internal/shareLink/options/sharedItemOptions/ui/SharedItemOptionsUiConfigManager$subscribeToOptionsState$1;-><init>(Lmyobfuscated/le0/d;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v8, p2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f080cbe

    invoke-static {p0, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v9

    :goto_1
    if-eqz p0, :cond_4

    instance-of p2, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_2

    move-object v9, p0

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    if-eqz v9, :cond_3

    sget-object p2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {v9, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    new-instance p2, Lmyobfuscated/Cf0/d;

    new-instance v0, Lmyobfuscated/Ve0/a;

    invoke-direct {v0, p1, v6}, Lmyobfuscated/Ve0/a;-><init>(Lmyobfuscated/le0/d;I)V

    invoke-direct {p2, p0, v7, v0, v2}, Lmyobfuscated/Cf0/d;-><init>(Landroid/graphics/drawable/Drawable;ILmyobfuscated/Qk0/c;I)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No MarginLayoutParams found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
