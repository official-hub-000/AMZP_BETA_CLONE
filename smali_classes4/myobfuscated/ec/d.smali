.class public final Lmyobfuscated/ec/d;
.super Lmyobfuscated/nc/b;


# virtual methods
.method public final D()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public final E(Landroid/view/ViewGroup;)Lmyobfuscated/K3/g0;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/K3/g0;

    iget-object v1, p0, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    sget-object v2, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    if-ne v1, v2, :cond_0

    const/16 v1, 0x40

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getContext(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->tileHeight$design_system_globalRelease(Landroid/content/Context;)I

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/K3/g0;-><init>(II)V

    return-object v0
.end method
