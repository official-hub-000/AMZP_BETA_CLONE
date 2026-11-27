.class public abstract LNp/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LC/a;JJI)LNp/xfY;
    .locals 7

    new-instance v0, LNp/xfY;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LNp/xfY;-><init>(LC/a;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p5}, LNp/xfY;->cLW(I)V

    return-object v0
.end method

.method public static synthetic j(LC/a;JJIILjava/lang/Object;)LNp/xfY;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    invoke-interface {p0}, LC/a;->getWidth()I

    move-result p1

    invoke-interface {p0}, LC/a;->getHeight()I

    move-result p2

    int-to-long p3, p1

    const/16 p1, 0x20

    shl-long/2addr p3, p1

    int-to-long p1, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, p3

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    sget-object p1, LC/Vi4;->hUw:LC/Vi4$xfY;

    invoke-virtual {p1}, LC/Vi4$xfY;->hUw()I

    move-result p5

    :cond_2
    move-object v0, p0

    move v5, p5

    invoke-static/range {v0 .. v5}, LNp/A;->hUw(LC/a;JJI)LNp/xfY;

    move-result-object p0

    return-object p0
.end method
