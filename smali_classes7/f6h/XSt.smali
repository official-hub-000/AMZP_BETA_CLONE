.class public abstract Lf6h/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LDoP/qfV;Lob/hz8;)I
    .locals 2

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LDoP/qfV;->hUw()J

    move-result-wide p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p0}, LDoP/qfV;->hUw()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static final hUw(LDoP/x;)I
    .locals 4

    invoke-interface {p0}, LDoP/x;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LDoP/x;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, LDoP/x;->hUw()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final j(LDoP/qfV;Lob/hz8;)I
    .locals 1

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LDoP/qfV;->R6()J

    move-result-wide p0

    invoke-static {p0, p1}, LUaz/Zv9;->db(J)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, LDoP/qfV;->R6()J

    move-result-wide p0

    invoke-static {p0, p1}, LUaz/Zv9;->T(J)I

    move-result p0

    return p0
.end method
