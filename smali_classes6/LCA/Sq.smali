.class public abstract LLCA/Sq;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;
    .locals 7

    invoke-virtual {p1}, LLCA/AWD;->T()LC5/d;

    move-result-object p1

    invoke-virtual {p1, p2}, LC5/d;->cD(I)Ld2u/K;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, p2

    invoke-static/range {v0 .. v6}, LLCA/et$xfY;->j(LLCA/et$xfY;Ld2u/K;IJILjava/lang/Object;)LLCA/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(LLCA/Gc;LLCA/CU;)LLCA/et;
    .locals 6

    invoke-interface {p0}, LLCA/Gc;->q()LLCA/XSt;

    move-result-object v0

    sget-object v1, LLCA/XSt;->j:LLCA/XSt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, LLCA/et;

    invoke-interface {p0}, LLCA/Gc;->uKP()LLCA/AWD;

    move-result-object v4

    invoke-interface {p0}, LLCA/Gc;->T()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, LLCA/Sq;->q(LLCA/AWD;ZZILLCA/CU;)LLCA/et$xfY;

    move-result-object v3

    invoke-interface {p0}, LLCA/Gc;->ojl()LLCA/AWD;

    move-result-object v4

    invoke-interface {p0}, LLCA/Gc;->R6()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, LLCA/Sq;->q(LLCA/AWD;ZZILLCA/CU;)LLCA/et$xfY;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, LLCA/et;-><init>(LLCA/et$xfY;LLCA/et$xfY;Z)V

    return-object v1
.end method

.method private static final T(LLCA/AWD;IIIZZ)LLCA/et$xfY;
    .locals 5

    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v0

    invoke-virtual {v0, p2}, LC5/d;->Bb(I)J

    move-result-wide v0

    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v2

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result v3

    invoke-virtual {v2, v3}, LC5/d;->E(I)I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v2

    invoke-virtual {v2}, LC5/d;->cLW()I

    move-result v2

    if-lt p1, v2, :cond_1

    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v2

    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v3

    invoke-virtual {v3}, LC5/d;->cLW()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LC5/d;->F0(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v2

    invoke-virtual {v2, p1}, LC5/d;->F0(I)I

    move-result v2

    :goto_0
    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v3

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result v4

    invoke-virtual {v3, v4}, LC5/d;->E(I)I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v0

    invoke-virtual {v0}, LC5/d;->cLW()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object p1

    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v0

    invoke-virtual {v0}, LC5/d;->cLW()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0, v4, v3, v1}, LC5/d;->l(LC5/d;IZILjava/lang/Object;)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LLCA/AWD;->T()LC5/d;

    move-result-object v0

    invoke-static {v0, p1, v4, v3, v1}, LC5/d;->l(LC5/d;IZILjava/lang/Object;)I

    move-result p1

    :goto_1
    if-ne v2, p3, :cond_4

    invoke-virtual {p0, p1}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne p1, p3, :cond_5

    invoke-virtual {p0, v2}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_5
    xor-int p3, p4, p5

    if-eqz p3, :cond_6

    if-gt p2, p1, :cond_7

    goto :goto_2

    :cond_6
    if-lt p2, v2, :cond_8

    :cond_7
    move v2, p1

    :cond_8
    :goto_2
    invoke-virtual {p0, v2}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final X(LLCA/et;LLCA/Gc;)LLCA/et;
    .locals 3

    invoke-static {p0, p1}, LLCA/Uk;->x(LLCA/et;LLCA/Gc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LLCA/Gc;->j()LLCA/AWD;

    move-result-object v0

    invoke-virtual {v0}, LLCA/AWD;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LLCA/Gc;->getSize()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    invoke-interface {p1}, LLCA/Gc;->X()LLCA/et;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1}, LLCA/Sq;->ojl(LLCA/et;LLCA/Gc;)LLCA/et;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final synthetic cD(LLCA/Gc;LLCA/AWD;LLCA/et$xfY;)LLCA/et$xfY;
    .locals 0

    invoke-static {p0, p1, p2}, LLCA/Sq;->db(LLCA/Gc;LLCA/AWD;LLCA/et$xfY;)LLCA/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Lkotlin/Lazy;)LLCA/et$xfY;
    .locals 0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLCA/et$xfY;

    return-object p0
.end method

.method private static final db(LLCA/Gc;LLCA/AWD;LLCA/et$xfY;)LLCA/et$xfY;
    .locals 9

    invoke-interface {p0}, LLCA/Gc;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LLCA/AWD;->H()I

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LLCA/AWD;->R6()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-interface {p0}, LLCA/Gc;->hUw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LLCA/Gc;->T()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, LLCA/Gc;->R6()I

    move-result v0

    :goto_2
    invoke-virtual {p1}, LLCA/AWD;->ojl()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LLCA/Sq$A;

    invoke-direct {v1, p1, v3}, LLCA/Sq$A;-><init>(LLCA/AWD;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    invoke-interface {p0}, LLCA/Gc;->hUw()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LLCA/AWD;->R6()I

    move-result v1

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, LLCA/AWD;->H()I

    move-result v1

    goto :goto_3

    :goto_4
    new-instance v1, LLCA/Sq$xfY;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LLCA/Sq$xfY;-><init>(LLCA/AWD;IILLCA/Gc;Lkotlin/Lazy;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-virtual {v2}, LLCA/AWD;->X()J

    move-result-wide v0

    invoke-virtual {p2}, LLCA/et$xfY;->R6()J

    move-result-wide v7

    cmp-long p1, v0, v7

    if-eqz p1, :cond_4

    invoke-static {p0}, LLCA/Sq;->cLW(Lkotlin/Lazy;)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2}, LLCA/AWD;->q()I

    move-result p1

    if-ne v3, p1, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {v2}, LLCA/AWD;->T()LC5/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LC5/d;->E(I)I

    move-result p1

    invoke-static {v6}, LLCA/Sq;->w(Lkotlin/Lazy;)I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-static {p0}, LLCA/Sq;->cLW(Lkotlin/Lazy;)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p2}, LLCA/et$xfY;->x()I

    move-result p1

    invoke-virtual {v2}, LLCA/AWD;->T()LC5/d;

    move-result-object p2

    invoke-virtual {p2, p1}, LC5/d;->Bb(I)J

    move-result-wide v0

    invoke-interface {v5}, LLCA/Gc;->hUw()Z

    move-result p2

    invoke-static {v2, v3, p2}, LLCA/Sq;->uKP(LLCA/AWD;IZ)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v2, v3}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v0, v1}, LC5/N5W;->cLW(J)I

    move-result p2

    if-eq p1, p2, :cond_9

    invoke-static {v0, v1}, LC5/N5W;->ojl(J)I

    move-result p2

    if-ne p1, p2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v3}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    invoke-static {p0}, LLCA/Sq;->cLW(Lkotlin/Lazy;)LLCA/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LLCA/Gc;LLCA/CU;)LLCA/et;
    .locals 0

    invoke-static {p0, p1}, LLCA/Sq;->R6(LLCA/Gc;LLCA/CU;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LLCA/AWD;IIIZZ)LLCA/et$xfY;
    .locals 0

    invoke-static/range {p0 .. p5}, LLCA/Sq;->T(LLCA/AWD;IIIZZ)LLCA/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LLCA/et;LLCA/Gc;)LLCA/et;
    .locals 9

    invoke-interface {p1}, LLCA/Gc;->j()LLCA/AWD;

    move-result-object v0

    invoke-virtual {v0}, LLCA/AWD;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LLCA/AWD;->H()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v1, v4}, Liu7/uS;->hUw(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LLCA/Gc;->hUw()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p1

    invoke-static {p1, v0, v1}, LLCA/Sq;->H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p0

    invoke-virtual {v2}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p0

    invoke-static {p0, v0, v1}, LLCA/Sq;->H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    if-ne v2, v3, :cond_3

    invoke-static {v1, v3}, Liu7/uS;->j(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LLCA/Gc;->hUw()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p1

    invoke-static {p1, p0, v1}, LLCA/Sq;->H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p1

    invoke-static {p1, p0, v1}, LLCA/Sq;->H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, LLCA/Gc;->X()LLCA/et;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LLCA/et;->x()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    move v3, v5

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    invoke-interface {p1}, LLCA/Gc;->hUw()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Liu7/uS;->j(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Liu7/uS;->hUw(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    invoke-interface {p1}, LLCA/Gc;->hUw()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, LLCA/et;->R6()LLCA/et$xfY;

    move-result-object p1

    invoke-static {p1, p0, v1}, LLCA/Sq;->H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0}, LLCA/et;->cD()LLCA/et$xfY;

    move-result-object p1

    invoke-static {p1, p0, v1}, LLCA/Sq;->H(LLCA/et$xfY;LLCA/AWD;I)LLCA/et$xfY;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LLCA/et;->j(LLCA/et;LLCA/et$xfY;LLCA/et$xfY;ZILjava/lang/Object;)LLCA/et;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LLCA/AWD;ZZILLCA/CU;)LLCA/et$xfY;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LLCA/AWD;->H()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LLCA/AWD;->R6()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, LLCA/AWD;->ojl()I

    move-result v1

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, LLCA/CU;->hUw(LLCA/AWD;I)J

    move-result-wide p3

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    invoke-static {p3, p4}, LC5/N5W;->cLW(J)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, LC5/N5W;->ojl(J)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, LLCA/AWD;->hUw(I)LLCA/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LLCA/AWD;IZ)Z
    .locals 4

    invoke-virtual {p0}, LLCA/AWD;->q()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LLCA/AWD;->q()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LLCA/AWD;->x()LLCA/XSt;

    move-result-object v0

    sget-object v3, LLCA/XSt;->j:LLCA/XSt;

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    xor-int/2addr p2, v0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LLCA/AWD;->q()I

    move-result p0

    if-ge p1, p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0}, LLCA/AWD;->q()I

    move-result p0

    if-le p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method private static final w(Lkotlin/Lazy;)I
    .locals 0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lkotlin/Lazy;)I
    .locals 0

    invoke-static {p0}, LLCA/Sq;->w(Lkotlin/Lazy;)I

    move-result p0

    return p0
.end method
