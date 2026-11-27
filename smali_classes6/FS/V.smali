.class public abstract LFS/V;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LS1F/pC;LS1F/h;I)V
    .locals 1

    :goto_0
    invoke-virtual {p0, p2}, LS1F/pC;->r8t(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LS1F/pC;->yy()V

    invoke-virtual {p0}, LS1F/pC;->v5()I

    move-result v0

    invoke-virtual {p0, v0}, LS1F/pC;->Zk(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LS1F/h;->T()V

    :cond_0
    invoke-virtual {p0}, LS1F/pC;->w0()I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final cD(LS1F/pC;)I
    .locals 6

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v0

    invoke-virtual {p0}, LS1F/pC;->v5()I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, LS1F/pC;->Zk(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, LS1F/pC;->e4D(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v0, v1}, LS1F/pC;->C(II)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v1}, LS1F/pC;->Zk(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, LS1F/pC;->Zk(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, LS1F/pC;->If(I)I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    invoke-virtual {p0, v1}, LS1F/pC;->iVU(I)I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_1

    :cond_4
    return v4
.end method

.method public static final synthetic hUw(LS1F/pC;LS1F/A;LS1F/h;)I
    .locals 0

    invoke-static {p0, p1, p2}, LFS/V;->x(LS1F/pC;LS1F/A;LS1F/h;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(LS1F/pC;LS1F/h;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LFS/V;->R6(LS1F/pC;LS1F/h;I)V

    return-void
.end method

.method private static final x(LS1F/pC;LS1F/A;LS1F/h;)I
    .locals 5

    invoke-virtual {p0, p1}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result p1

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Check failed"

    if-nez v0, :cond_1

    invoke-static {v3}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p2, p1}, LFS/V;->R6(LS1F/pC;LS1F/h;I)V

    invoke-static {p0}, LFS/V;->cD(LS1F/pC;)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v4

    if-ge v4, p1, :cond_4

    invoke-virtual {p0, p1}, LS1F/pC;->i6(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LS1F/pC;->b9Y()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v0

    invoke-virtual {p0, v0}, LS1F/pC;->N(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/h;->X(Ljava/lang/Object;)V

    move v0, v2

    :cond_2
    invoke-virtual {p0}, LS1F/pC;->YU()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LS1F/pC;->Z0()I

    move-result v4

    add-int/2addr v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result p0

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-nez v1, :cond_6

    invoke-static {v3}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_6
    return v0
.end method
