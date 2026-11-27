.class public abstract LfE2/eWj;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(LfE2/mW;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LfE2/mW;->x()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final cD(LnH/Zv9;)LfE2/mW;
    .locals 1

    invoke-interface {p0}, LnH/Zv9;->cLW()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LfE2/mW;

    if-eqz v0, :cond_0

    check-cast p0, LfE2/mW;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final hUw(LfE2/mW;)LfE2/D;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LfE2/mW;->hUw()LfE2/D;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(LfE2/mW;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LfE2/mW;->j()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(LfE2/mW;)Z
    .locals 0

    invoke-static {p0}, LfE2/eWj;->hUw(LfE2/mW;)LfE2/D;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LfE2/D;->cD()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(LnH/vp;)LfE2/mW;
    .locals 1

    invoke-interface {p0}, LnH/uS;->cLW()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LfE2/mW;

    if-eqz v0, :cond_0

    check-cast p0, LfE2/mW;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
