.class public final Lcom/ds/cascade/molecules/tutorial/TutorialLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/tutorial/TutorialLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "design-system_globalRelease"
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
.method public final t0(Lmyobfuscated/K3/n0;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->t0(Lmyobfuscated/K3/n0;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->R()I

    move-result v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroidx/recyclerview/widget/n;->K(Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->Q(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/n;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    if-gtz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    move-result v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->Q(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->d0(I)V

    :cond_4
    :goto_0
    return-void
.end method
