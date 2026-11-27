.class public abstract LAP/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LAP/s;I)I
    .locals 1

    sget-object v0, LAP/s;->cD:LAP/s$xfY;

    invoke-static {v0}, LAP/XSt;->hUw(LAP/s$xfY;)LAP/s;

    move-result-object v0

    invoke-virtual {p0, v0}, LAP/s;->uKP(LAP/s;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, LAP/Ki;->j:LAP/Ki$xfY;

    invoke-virtual {v0}, LAP/Ki$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, LAP/Ki;->q(II)Z

    move-result p1

    invoke-static {p0, p1}, LAP/XSt;->j(ZZ)I

    move-result p0

    return p0
.end method

.method public static final hUw(LAP/s$xfY;)LAP/s;
    .locals 0

    invoke-virtual {p0}, LAP/s$xfY;->ojl()LAP/s;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
