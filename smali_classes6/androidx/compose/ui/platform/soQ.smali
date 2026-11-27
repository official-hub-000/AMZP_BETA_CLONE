.class public abstract Landroidx/compose/ui/platform/soQ;
.super Ljava/lang/Object;


# direct methods
.method private static final H(FFJFF)Z
    .locals 2

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    const/16 p4, 0x20

    shr-long p4, p2, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final R6(Lh/cY;FF)Z
    .locals 1

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic cD(LC/M3;FFLC/eHL;LC/eHL;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/soQ;->j(LC/M3;FFLC/eHL;LC/eHL;)Z

    move-result p0

    return p0
.end method

.method private static final hUw(Lh/K;)Z
    .locals 6

    invoke-virtual {p0}, Lh/K;->X()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lh/K;->ojl()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lh/K;->uKP()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lh/K;->j()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lh/K;->cD()J

    move-result-wide v3

    shr-long v1, v3, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lh/K;->uKP()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lh/K;->X()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lh/K;->j()J

    move-result-wide v4

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lh/K;->x()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lh/K;->ojl()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lh/K;->cD()J

    move-result-wide v4

    and-long v1, v4, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lh/K;->x()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(LC/M3;FFLC/eHL;LC/eHL;)Z
    .locals 1

    instance-of v0, p0, LC/M3$A;

    if-eqz v0, :cond_0

    check-cast p0, LC/M3$A;

    invoke-virtual {p0}, LC/M3$A;->j()Lh/cY;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/soQ;->R6(Lh/cY;FF)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, LC/M3$CU;

    if-eqz v0, :cond_1

    check-cast p0, LC/M3$CU;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/soQ;->q(LC/M3$CU;FFLC/eHL;LC/eHL;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, LC/M3$xfY;

    if-eqz v0, :cond_2

    check-cast p0, LC/M3$xfY;

    invoke-virtual {p0}, LC/M3$xfY;->j()LC/eHL;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/soQ;->x(LC/eHL;FFLC/eHL;LC/eHL;)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final q(LC/M3$CU;FFLC/eHL;LC/eHL;)Z
    .locals 14

    move/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {p0}, LC/M3$CU;->j()Lh/K;

    move-result-object p0

    invoke-virtual {p0}, Lh/K;->R6()F

    move-result v3

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_7

    invoke-virtual {p0}, Lh/K;->q()F

    move-result v3

    cmpl-float v3, p1, v3

    if-gez v3, :cond_7

    invoke-virtual {p0}, Lh/K;->H()F

    move-result v3

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_7

    invoke-virtual {p0}, Lh/K;->hUw()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/platform/soQ;->hUw(Lh/K;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v2, :cond_1

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, p0, v5, v4, v5}, LC/eHL;->db(LC/eHL;Lh/K;LC/eHL$A;ILjava/lang/Object;)V

    move-object/from16 p0, p3

    invoke-static {v3, p1, v1, p0, v2}, Landroidx/compose/ui/platform/soQ;->x(LC/eHL;FFLC/eHL;LC/eHL;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lh/K;->R6()F

    move-result v2

    invoke-virtual {p0}, Lh/K;->X()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v4, v2, v3

    invoke-virtual {p0}, Lh/K;->H()F

    move-result v2

    invoke-virtual {p0}, Lh/K;->X()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lh/K;->q()F

    move-result v3

    invoke-virtual {p0}, Lh/K;->ojl()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v3, v6

    invoke-virtual {p0}, Lh/K;->H()F

    move-result v6

    invoke-virtual {p0}, Lh/K;->ojl()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v6, v7

    invoke-virtual {p0}, Lh/K;->q()F

    move-result v7

    invoke-virtual {p0}, Lh/K;->cD()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v7, v10

    invoke-virtual {p0}, Lh/K;->hUw()F

    move-result v10

    invoke-virtual {p0}, Lh/K;->cD()J

    move-result-wide v11

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {p0}, Lh/K;->hUw()F

    move-result v11

    invoke-virtual {p0}, Lh/K;->j()J

    move-result-wide v12

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v11, v8

    invoke-virtual {p0}, Lh/K;->R6()F

    move-result v8

    invoke-virtual {p0}, Lh/K;->j()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v8, v5

    cmpg-float v5, p1, v4

    if-gez v5, :cond_3

    cmpg-float v5, v1, v2

    if-gez v5, :cond_3

    move v5, v2

    invoke-virtual {p0}, Lh/K;->X()J

    move-result-wide v2

    move v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/soQ;->H(FFJFF)Z

    move-result p0

    return p0

    :cond_3
    cmpg-float v0, p1, v8

    if-gez v0, :cond_4

    cmpl-float v0, p2, v11

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lh/K;->j()J

    move-result-wide v2

    move v0, p1

    move/from16 v1, p2

    move v4, v8

    move v5, v11

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/soQ;->H(FFJFF)Z

    move-result p0

    return p0

    :cond_4
    cmpl-float v0, p1, v3

    if-lez v0, :cond_5

    cmpg-float v0, p2, v6

    if-gez v0, :cond_5

    move v4, v3

    invoke-virtual {p0}, Lh/K;->ojl()J

    move-result-wide v2

    move v0, p1

    move/from16 v1, p2

    move v5, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/soQ;->H(FFJFF)Z

    move-result p0

    return p0

    :cond_5
    cmpl-float v0, p1, v7

    if-lez v0, :cond_6

    cmpl-float v0, p2, v10

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lh/K;->cD()J

    move-result-wide v2

    move v0, p1

    move/from16 v1, p2

    move v4, v7

    move v5, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/platform/soQ;->H(FFJFF)Z

    move-result p0

    return p0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final x(LC/eHL;FFLC/eHL;LC/eHL;)Z
    .locals 4

    new-instance v0, Lh/cY;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Lh/cY;-><init>(FFFF)V

    if-nez p3, :cond_0

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object p3

    :cond_0
    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p3, v0, p2, p1, p2}, LC/eHL;->IB(LC/eHL;Lh/cY;LC/eHL$A;ILjava/lang/Object;)V

    if-nez p4, :cond_1

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object p4

    :cond_1
    sget-object p1, LC/yOQ;->hUw:LC/yOQ$xfY;

    invoke-virtual {p1}, LC/yOQ$xfY;->j()I

    move-result p1

    invoke-interface {p4, p0, p3, p1}, LC/eHL;->w(LC/eHL;LC/eHL;I)Z

    invoke-interface {p4}, LC/eHL;->isEmpty()Z

    move-result p0

    invoke-interface {p4}, LC/eHL;->reset()V

    invoke-interface {p3}, LC/eHL;->reset()V

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
