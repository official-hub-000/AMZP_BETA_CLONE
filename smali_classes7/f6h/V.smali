.class public abstract Lf6h/V;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LKQ/AWD;)I
    .locals 4

    invoke-interface {p0}, LKQ/AWD;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, LKQ/AWD;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, LKQ/AWD;->hUw()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final hUw(LKQ/Tn;Lf6h/Enc;)Lf6h/qfV;
    .locals 1

    new-instance v0, Lf6h/V$xfY;

    invoke-direct {v0, p0, p1}, Lf6h/V$xfY;-><init>(LKQ/Tn;Lf6h/Enc;)V

    return-object v0
.end method

.method public static final j(LUaz/h;F)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {}, Lf6h/K;->w()F

    move-result v1

    invoke-interface {p0, v1}, LUaz/h;->S6(F)F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    sget-object p0, Lf6h/h;->hUw:Lf6h/h$xfY;

    invoke-virtual {p0}, Lf6h/h$xfY;->hUw()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    sget-object p0, Lf6h/h;->hUw:Lf6h/h$xfY;

    invoke-virtual {p0}, Lf6h/h$xfY;->j()I

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lf6h/h;->hUw:Lf6h/h$xfY;

    invoke-virtual {p0}, Lf6h/h$xfY;->cD()I

    move-result p0

    return p0
.end method

.method public static final x(LKQ/Tn;Lf6h/Enc;LS1F/Enc;II)Lob/D;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Lf6h/Enc$xfY;->hUw:Lf6h/Enc$xfY;

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.gestures.snapping.rememberSnapFlingBehavior (LazyListSnapLayoutInfoProvider.kt:115)"

    const v1, -0x142ef36a

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-le p4, v1, :cond_2

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_4

    :cond_3
    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    move p3, v0

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_6

    :cond_5
    invoke-static {p0, p1}, Lf6h/V;->hUw(LKQ/Tn;Lf6h/Enc;)Lf6h/qfV;

    move-result-object p4

    invoke-interface {p2, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lf6h/qfV;

    invoke-static {p4, p2, v0}, Lf6h/K;->cLW(Lf6h/qfV;LS1F/Enc;I)Lob/Ep;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-object p0
.end method
