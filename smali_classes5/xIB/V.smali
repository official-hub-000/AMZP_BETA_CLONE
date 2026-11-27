.class public abstract LxIB/V;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(D)I
    .locals 0

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method public static final cD(D)D
    .locals 2

    invoke-static {p0, p1}, LxIB/V;->R6(D)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static final hUw(CCCCCC)I
    .locals 1

    int-to-byte p0, p0

    int-to-byte p1, p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LxIB/V;->q(BI)B

    move-result p1

    invoke-static {p0, p1}, LxIB/V;->j(BB)B

    move-result p0

    int-to-byte p1, p2

    const/16 p2, 0x8

    invoke-static {p1, p2}, LxIB/V;->q(BI)B

    move-result p1

    invoke-static {p0, p1}, LxIB/V;->j(BB)B

    move-result p0

    int-to-byte p1, p3

    const/16 p2, 0xc

    invoke-static {p1, p2}, LxIB/V;->q(BI)B

    move-result p1

    invoke-static {p0, p1}, LxIB/V;->j(BB)B

    move-result p0

    int-to-byte p1, p4

    const/16 p2, 0x10

    invoke-static {p1, p2}, LxIB/V;->q(BI)B

    move-result p1

    invoke-static {p0, p1}, LxIB/V;->j(BB)B

    move-result p0

    int-to-byte p1, p5

    const/16 p2, 0x14

    invoke-static {p1, p2}, LxIB/V;->q(BI)B

    move-result p1

    invoke-static {p0, p1}, LxIB/V;->j(BB)B

    move-result p0

    return p0
.end method

.method public static final j(BB)B
    .locals 0

    add-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final q(BI)B
    .locals 0

    shl-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final x(D)Z
    .locals 2

    const-wide/high16 v0, 0x3f70000000000000L    # 0.00390625

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_1

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
