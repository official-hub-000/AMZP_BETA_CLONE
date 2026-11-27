.class public abstract LC5/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LC5/uZ5;LC5/uZ5;F)LC5/uZ5;
    .locals 0

    return-object p0
.end method

.method public static final hUw(LC5/uZ5;LC5/soy;)LC5/s;
    .locals 1

    new-instance v0, LC5/s;

    invoke-direct {v0, p0, p1}, LC5/s;-><init>(LC5/uZ5;LC5/soy;)V

    return-object v0
.end method

.method public static final j(LC5/soy;LC5/soy;F)LC5/soy;
    .locals 3

    invoke-virtual {p0}, LC5/soy;->cD()Z

    move-result v0

    invoke-virtual {p1}, LC5/soy;->cD()Z

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LC5/soy;

    invoke-virtual {p0}, LC5/soy;->j()I

    move-result v1

    invoke-static {v1}, LC5/cY;->x(I)LC5/cY;

    move-result-object v1

    invoke-virtual {p1}, LC5/soy;->j()I

    move-result v2

    invoke-static {v2}, LC5/cY;->x(I)LC5/cY;

    move-result-object v2

    invoke-static {v1, v2, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/cY;

    invoke-virtual {v1}, LC5/cY;->uKP()I

    move-result v1

    invoke-virtual {p0}, LC5/soy;->cD()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, LC5/soy;->cD()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1, p2}, LC5/Uk;->x(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, LC5/soy;-><init>(IZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
