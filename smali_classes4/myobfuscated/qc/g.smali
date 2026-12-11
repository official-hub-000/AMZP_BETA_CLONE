.class public final Lmyobfuscated/qc/g;
.super Lmyobfuscated/K3/M;


# virtual methods
.method public final e(Landroidx/recyclerview/widget/n;)Landroid/view/View;
    .locals 3

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lmyobfuscated/K3/M;->e(Landroidx/recyclerview/widget/n;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->R()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-super {p0, p1}, Lmyobfuscated/K3/M;->e(Landroidx/recyclerview/widget/n;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
