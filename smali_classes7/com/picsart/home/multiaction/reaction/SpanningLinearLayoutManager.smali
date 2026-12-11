.class public final Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final B1(Lmyobfuscated/K3/g0;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/n;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->R()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/n;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->R()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public final D()Lmyobfuscated/K3/g0;
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Lmyobfuscated/K3/g0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;->B1(Lmyobfuscated/K3/g0;)V

    return-object v0
.end method

.method public final E(Landroid/content/Context;Landroid/util/AttributeSet;)Lmyobfuscated/K3/g0;
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/K3/g0;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/K3/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v0}, Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;->B1(Lmyobfuscated/K3/g0;)V

    return-object v0
.end method

.method public final F(Landroid/view/ViewGroup$LayoutParams;)Lmyobfuscated/K3/g0;
    .locals 1

    const-string v0, "lp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n;->F(Landroid/view/ViewGroup$LayoutParams;)Lmyobfuscated/K3/g0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;->B1(Lmyobfuscated/K3/g0;)V

    return-object p1
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r(Lmyobfuscated/K3/g0;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
