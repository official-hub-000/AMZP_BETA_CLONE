.class public abstract LW/VI;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(II)J
    .locals 4

    add-int/2addr p1, p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, LW/VI;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static j(J)J
    .locals 0

    return-wide p0
.end method
