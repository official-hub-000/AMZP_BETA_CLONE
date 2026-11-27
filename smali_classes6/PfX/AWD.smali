.class public abstract LPfX/AWD;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LPfX/Zv9;)I
    .locals 4

    invoke-interface {p0}, LPfX/Zv9;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LPfX/Zv9;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, LPfX/Zv9;->hUw()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method
