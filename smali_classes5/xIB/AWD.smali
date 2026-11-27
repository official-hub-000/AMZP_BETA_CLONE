.class public abstract LxIB/AWD;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LxIB/x;LxIB/F;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "src_enum"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LxIB/F;->T:LxIB/F;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LxIB/x;->q()LxIB/cY;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LxIB/x;->pM1(LxIB/cY;)V

    :cond_0
    new-instance v2, LxIB/Y;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, LxIB/Y;-><init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LxIB/x;->pM1(LxIB/cY;)V

    sget-object v1, LxIB/Zv9;->hUw:LxIB/Zv9;

    invoke-virtual {v1}, LxIB/Zv9;->hUw()I

    move-result v1

    invoke-virtual {v2, v1}, LxIB/Y;->IB(I)V

    invoke-virtual {v0}, LxIB/x;->hUw()I

    move-result v1

    invoke-virtual {v2, v1}, LxIB/Y;->T(I)V

    sget-object v1, LxIB/AWD$xfY;->j:LxIB/AWD$xfY;

    invoke-virtual {v0, v1}, LxIB/x;->uKP(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LxIB/AWD$A;->j:LxIB/AWD$A;

    invoke-virtual {v0, v1}, LxIB/x;->ah(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LxIB/AWD$CU;->j:LxIB/AWD$CU;

    invoke-virtual {v0, v1}, LxIB/x;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LxIB/AWD$h;->j:LxIB/AWD$h;

    invoke-virtual {v0, v1}, LxIB/x;->T(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LxIB/AWD;->j(LxIB/x;)V

    return-void

    :cond_1
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CONVERTER;-><init>()V

    throw v0
.end method

.method public static final hUw(LxIB/x;LxIB/x;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LxIB/x;->q()LxIB/cY;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LxIB/x;->q()LxIB/cY;

    move-result-object p0

    instance-of v0, p0, LxIB/Y;

    if-eqz v0, :cond_1

    check-cast p0, LxIB/Y;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LxIB/Y;->cD()LxIB/Y;

    move-result-object p0

    invoke-virtual {p1, p0}, LxIB/x;->pM1(LxIB/cY;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No private data exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(LxIB/x;)V
    .locals 2

    const-string v0, "psrc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LxIB/x;->q()LxIB/cY;

    move-result-object v0

    instance-of v1, v0, LxIB/Y;

    if-eqz v1, :cond_0

    check-cast v0, LxIB/Y;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LxIB/x;->hUw()I

    move-result p0

    invoke-virtual {v0, p0}, LxIB/Y;->T(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, LxIB/Y;->E(I)V

    invoke-virtual {v0}, LxIB/Y;->x()I

    move-result p0

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, LxIB/Y;->cLW([F)V

    return-void
.end method

.method public static final x(LxIB/x;LxIB/et;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "psrc"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LxIB/et;->q()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LxIB/x;->q()LxIB/cY;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LxIB/x;->q()LxIB/cY;

    move-result-object v2

    instance-of v3, v2, LxIB/Y;

    if-eqz v3, :cond_1

    check-cast v2, LxIB/Y;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_e

    invoke-virtual {v2}, LxIB/Y;->uKP()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v3

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_2

    invoke-virtual {v2}, LxIB/Y;->H()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v10

    add-int/2addr v10, v7

    aget v9, v9, v10

    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v6}, LxIB/Y;->E(I)V

    :cond_3
    invoke-virtual {v1}, LxIB/et;->q()J

    move-result-wide v7

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, LxIB/Y;->db(J)V

    invoke-virtual {v1}, LxIB/et;->X()J

    move-result-wide v7

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, LxIB/Y;->pM1(J)V

    invoke-virtual {v2, v4, v5}, LxIB/Y;->w(J)V

    invoke-virtual {v2, v4, v5}, LxIB/Y;->l(J)V

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v7

    invoke-static {v7, v8}, LxIB/V;->x(D)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, LxIB/x;->cD()D

    move-result-wide v9

    :goto_2
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v9, v11

    const-wide/16 v13, 0x1

    const-wide v15, 0x3bc79ca10c924223L    # 1.0E-20

    if-gez v3, :cond_7

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v17

    invoke-virtual {v2}, LxIB/Y;->X()J

    move-result-wide v19

    cmp-long v3, v17, v19

    if-gez v3, :cond_7

    move-wide/from16 v17, v4

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v4

    long-to-double v3, v4

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v5

    move-wide/from16 v20, v7

    int-to-double v6, v5

    mul-double/2addr v6, v9

    add-double/2addr v3, v6

    invoke-virtual {v2}, LxIB/Y;->R6()J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_4

    :goto_3
    move-wide/from16 v22, v11

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, LxIB/Y;->X()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-lez v3, :cond_5

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v3

    invoke-virtual {v1}, LxIB/et;->uKP()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v15

    if-lez v3, :cond_5

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v3

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v1}, LxIB/et;->uKP()D

    move-result-wide v7

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v15

    sub-double/2addr v7, v15

    mul-double/2addr v5, v7

    invoke-virtual {v2}, LxIB/Y;->X()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    move-wide v7, v3

    goto :goto_4

    :cond_5
    move-wide/from16 v7, v20

    :goto_4
    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-virtual {v1}, LxIB/et;->cD()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v22, v11

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v11

    long-to-int v6, v11

    invoke-virtual {v1}, LxIB/et;->x()I

    move-result v11

    add-int/2addr v6, v11

    invoke-virtual {v2}, LxIB/Y;->H()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v11, v4

    aput v11, v5, v6

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v5

    add-long/2addr v5, v13

    invoke-virtual {v2, v5, v6}, LxIB/Y;->l(J)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v11, v22

    goto :goto_5

    :cond_6
    move-wide/from16 v22, v11

    div-double v11, v22, v7

    add-double/2addr v9, v11

    move-wide/from16 v4, v17

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v17, v4

    move-wide/from16 v20, v7

    goto :goto_3

    :goto_6
    invoke-static {v9, v10}, LxIB/V;->cD(D)D

    move-result-wide v3

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v7

    sub-double/2addr v9, v3

    invoke-static {v9, v10}, LxIB/V;->R6(D)I

    move-result v8

    mul-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, LxIB/Y;->w(J)V

    move-wide/from16 v7, v20

    :goto_7
    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/Y;->X()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_a

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v9

    int-to-double v9, v9

    mul-double/2addr v9, v3

    add-double/2addr v5, v9

    invoke-virtual {v2}, LxIB/Y;->R6()J

    move-result-wide v9

    long-to-double v9, v9

    cmpg-double v5, v5, v9

    if-gtz v5, :cond_a

    invoke-virtual {v2}, LxIB/Y;->X()J

    move-result-wide v5

    cmp-long v5, v5, v17

    if-lez v5, :cond_8

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v5

    invoke-virtual {v1}, LxIB/et;->uKP()D

    move-result-wide v9

    sub-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v5, v5, v15

    if-lez v5, :cond_8

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v5

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v7

    long-to-double v7, v7

    invoke-virtual {v1}, LxIB/et;->uKP()D

    move-result-wide v9

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v11

    sub-double/2addr v9, v11

    mul-double/2addr v7, v9

    invoke-virtual {v2}, LxIB/Y;->X()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    move-wide v7, v5

    :cond_8
    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_9

    invoke-virtual {v1}, LxIB/et;->cD()[F

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v1}, LxIB/et;->x()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v20, v13

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v13

    long-to-int v12, v13

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v12, v6

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v13

    add-int/2addr v12, v13

    aget v11, v11, v12

    aput v11, v9, v10

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v9

    add-long v9, v9, v20

    invoke-virtual {v2, v9, v10}, LxIB/Y;->l(J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v13, v20

    goto :goto_8

    :cond_9
    move-wide/from16 v20, v13

    div-double v11, v22, v7

    add-double/2addr v3, v11

    invoke-static {v3, v4}, LxIB/V;->cD(D)D

    move-result-wide v5

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v9

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v11

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, LxIB/V;->R6(D)I

    move-result v3

    mul-int/2addr v11, v3

    int-to-long v3, v11

    add-long/2addr v9, v3

    invoke-virtual {v2, v9, v10}, LxIB/Y;->w(J)V

    move-wide v3, v5

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/Y;->R6()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-lez v5, :cond_b

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/Y;->R6()J

    move-result-wide v9

    sub-long/2addr v5, v9

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v9

    int-to-long v9, v9

    div-long/2addr v5, v9

    long-to-double v5, v5

    add-double/2addr v3, v5

    invoke-virtual {v2}, LxIB/Y;->R6()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LxIB/Y;->w(J)V

    :cond_b
    invoke-virtual {v0, v3, v4}, LxIB/x;->db(D)V

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-lez v3, :cond_c

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_c

    invoke-virtual {v2}, LxIB/Y;->H()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v6

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v10

    add-int/2addr v9, v10

    aget v5, v5, v9

    aput v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v0, v7, v8}, LxIB/x;->w(D)V

    invoke-virtual {v2}, LxIB/Y;->q()J

    move-result-wide v3

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LxIB/et;->pM1(J)V

    invoke-virtual {v2}, LxIB/Y;->ojl()J

    move-result-wide v3

    invoke-virtual {v2}, LxIB/Y;->x()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LxIB/et;->E(J)V

    return-void

    :cond_d
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No private data exist"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method
