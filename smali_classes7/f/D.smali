.class public abstract Lf/D;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lf/F;)Lf/qfV;
    .locals 4

    invoke-interface {p0}, Lf/F;->cD()Lf/qfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lf/qfV;->cLW()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lf/qfV;->q()Lf/qfV;

    move-result-object v0

    new-instance v1, Landroidx/collection/vp;

    invoke-interface {p0}, Lf/F;->IB()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/collection/vp;-><init>(I)V

    invoke-interface {p0}, Lf/F;->IB()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/collection/vp;->IB(Ljava/util/List;)Z

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/collection/sKo;->X()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v1, Landroidx/collection/sKo;->j:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Landroidx/collection/vp;->K(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/F;

    invoke-interface {p0}, Lf/F;->cD()Lf/qfV;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lf/qfV;->pM1()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lf/qfV;->l(Lf/qfV;)V

    invoke-virtual {v2}, Lf/qfV;->cLW()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Lf/F;->IB()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/collection/vp;->IB(Ljava/util/List;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method
