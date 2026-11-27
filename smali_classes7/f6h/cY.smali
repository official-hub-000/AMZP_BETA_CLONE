.class public abstract Lf6h/cY;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LPfX/Gc;F)Z
    .locals 2

    invoke-virtual {p0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->q()Z

    move-result v0

    invoke-virtual {p0}, LPfX/Gc;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lf6h/cY;->x(LPfX/Gc;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-eqz p0, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return v1

    :cond_4
    return p1
.end method

.method public static final cD(LPfX/Gc;LUaz/hz8;FFFF)F
    .locals 5

    invoke-static {p0, p3}, Lf6h/cY;->R6(LPfX/Gc;F)Z

    move-result v0

    invoke-virtual {p0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v1

    invoke-interface {v1}, LPfX/Zv9;->cD()Lob/hz8;

    move-result-object v1

    sget-object v2, Lob/hz8;->j:Lob/hz8;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LUaz/hz8;->j:LUaz/hz8;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object p1

    invoke-interface {p1}, LPfX/Zv9;->H()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lf6h/cY;->x(LPfX/Gc;)F

    move-result v2

    int-to-float p1, p1

    div-float/2addr v2, p1

    :goto_1
    float-to-int p1, v2

    int-to-float p1, p1

    sub-float p1, v2, p1

    invoke-virtual {p0}, LPfX/Gc;->Q()LUaz/h;

    move-result-object v3

    invoke-static {v3, p3}, Lf6h/V;->j(LUaz/h;F)I

    move-result p3

    sget-object v3, Lf6h/h;->hUw:Lf6h/h$xfY;

    invoke-virtual {v3}, Lf6h/h$xfY;->hUw()I

    move-result v4

    invoke-static {p3, v4}, Lf6h/h;->R6(II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, LPfX/Gc;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_5

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_5
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lf6h/h$xfY;->j()I

    move-result p0

    invoke-static {p3, p0}, Lf6h/h;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_2
    return p5

    :cond_8
    invoke-virtual {v3}, Lf6h/h$xfY;->cD()I

    move-result p0

    invoke-static {p3, p0}, Lf6h/h;->R6(II)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    :goto_3
    return p4

    :cond_a
    return v1
.end method

.method public static final hUw(LPfX/Gc;LPfX/s;Lkotlin/jvm/functions/Function3;)Lf6h/qfV;
    .locals 1

    new-instance v0, Lf6h/cY$xfY;

    invoke-direct {v0, p0, p2, p1}, Lf6h/cY$xfY;-><init>(LPfX/Gc;Lkotlin/jvm/functions/Function3;LPfX/s;)V

    return-object v0
.end method

.method public static final synthetic j(LPfX/Gc;F)Z
    .locals 0

    invoke-static {p0, p1}, Lf6h/cY;->R6(LPfX/Gc;F)Z

    move-result p0

    return p0
.end method

.method private static final x(LPfX/Gc;)F
    .locals 4

    invoke-virtual {p0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LPfX/Gc;->Zq()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LPfX/Gc;->Zq()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method
