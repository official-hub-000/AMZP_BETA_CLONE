.class public abstract LxIB/Enc;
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

    sget-object v2, LxIB/F;->db:LxIB/F;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LxIB/x;->q()LxIB/cY;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LxIB/x;->pM1(LxIB/cY;)V

    :cond_0
    new-instance v2, LxIB/c;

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

    invoke-direct/range {v2 .. v16}, LxIB/c;-><init>(IIIJJJJ[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LxIB/x;->pM1(LxIB/cY;)V

    sget-object v1, LxIB/m;->hUw:LxIB/m;

    invoke-virtual {v1}, LxIB/m;->hUw()I

    move-result v1

    invoke-virtual {v2, v1}, LxIB/c;->pM1(I)V

    invoke-virtual {v0}, LxIB/x;->hUw()I

    move-result v1

    invoke-virtual {v2, v1}, LxIB/c;->T(I)V

    sget-object v1, LxIB/Enc$xfY;->j:LxIB/Enc$xfY;

    invoke-virtual {v0, v1}, LxIB/x;->uKP(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LxIB/Enc$A;->j:LxIB/Enc$A;

    invoke-virtual {v0, v1}, LxIB/x;->ah(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LxIB/Enc$CU;->j:LxIB/Enc$CU;

    invoke-virtual {v0, v1}, LxIB/x;->l(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LxIB/Enc$h;->j:LxIB/Enc$h;

    invoke-virtual {v0, v1}, LxIB/x;->T(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LxIB/Enc;->j(LxIB/x;)V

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

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LxIB/x;->q()LxIB/cY;

    move-result-object p0

    instance-of v0, p0, LxIB/c;

    if-eqz v0, :cond_0

    check-cast p0, LxIB/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LxIB/c;->cD()LxIB/c;

    move-result-object p0

    invoke-virtual {p1, p0}, LxIB/x;->pM1(LxIB/cY;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No private data exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw p0
.end method

.method public static final j(LxIB/x;)V
    .locals 2

    const-string v0, "psrc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LxIB/x;->q()LxIB/cY;

    move-result-object v0

    instance-of v1, v0, LxIB/c;

    if-eqz v1, :cond_0

    check-cast v0, LxIB/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LxIB/x;->hUw()I

    move-result p0

    invoke-virtual {v0, p0}, LxIB/c;->T(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, LxIB/c;->IB(I)V

    invoke-virtual {v0}, LxIB/c;->x()I

    move-result p0

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, LxIB/c;->cLW([F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No private data exist"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(LxIB/x;LxIB/et;)V
    .locals 26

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

    instance-of v3, v2, LxIB/c;

    if-eqz v3, :cond_1

    check-cast v2, LxIB/c;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_10

    invoke-virtual {v2}, LxIB/c;->uKP()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v3

    move v7, v6

    :goto_1
    if-ge v7, v3, :cond_2

    invoke-virtual {v2}, LxIB/c;->H()[F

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
    invoke-virtual {v2, v6}, LxIB/c;->IB(I)V

    :cond_3
    invoke-virtual {v1}, LxIB/et;->q()J

    move-result-wide v7

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, LxIB/c;->db(J)V

    invoke-virtual {v1}, LxIB/et;->X()J

    move-result-wide v7

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v3

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, LxIB/c;->l(J)V

    invoke-virtual {v2, v4, v5}, LxIB/c;->w(J)V

    invoke-virtual {v2, v4, v5}, LxIB/c;->E(J)V

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v7

    invoke-static {v7, v8}, LxIB/V;->x(D)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, LxIB/x;->cD()D

    move-result-wide v9

    :goto_2
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v9, v11

    const-wide v15, 0x3bc79ca10c924223L    # 1.0E-20

    if-gez v3, :cond_7

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v17

    invoke-virtual {v2}, LxIB/c;->X()J

    move-result-wide v19

    cmp-long v3, v17, v19

    if-gez v3, :cond_7

    move-wide/from16 v17, v4

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v4

    long-to-double v3, v4

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v5

    move-wide/from16 v20, v7

    int-to-double v6, v5

    add-double v22, v9, v11

    mul-double v6, v6, v22

    add-double/2addr v3, v6

    invoke-virtual {v2}, LxIB/c;->R6()J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_4

    :goto_3
    move-wide/from16 v22, v11

    const-wide/16 v24, 0x1

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, LxIB/c;->X()J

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

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v1}, LxIB/et;->uKP()D

    move-result-wide v7

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v15

    sub-double/2addr v7, v15

    mul-double/2addr v5, v7

    invoke-virtual {v2}, LxIB/c;->X()J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    move-wide v7, v3

    goto :goto_4

    :cond_5
    move-wide/from16 v7, v20

    :goto_4
    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-virtual {v1}, LxIB/et;->cD()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v22, v11

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v11

    long-to-int v6, v11

    invoke-virtual {v1}, LxIB/et;->x()I

    move-result v11

    add-int/2addr v6, v11

    invoke-virtual {v2}, LxIB/c;->H()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v11, v11, v4

    float-to-double v11, v11

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v16

    add-int v16, v4, v16

    aget v15, v15, v16

    invoke-virtual {v2}, LxIB/c;->H()[F

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v16, v16, v4

    sub-float v15, v15, v16

    const-wide/16 v24, 0x1

    float-to-double v13, v15

    mul-double/2addr v13, v9

    add-double/2addr v11, v13

    double-to-float v11, v11

    aput v11, v5, v6

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v5

    add-long v5, v5, v24

    invoke-virtual {v2, v5, v6}, LxIB/c;->E(J)V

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

    goto/16 :goto_3

    :goto_6
    invoke-static {v9, v10}, LxIB/V;->cD(D)D

    move-result-wide v3

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v7

    sub-double/2addr v9, v3

    invoke-static {v9, v10}, LxIB/V;->R6(D)I

    move-result v8

    mul-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, LxIB/c;->w(J)V

    move-wide/from16 v7, v20

    :goto_7
    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/c;->X()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_c

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v9

    int-to-double v9, v9

    mul-double/2addr v9, v3

    add-double/2addr v5, v9

    invoke-virtual {v2}, LxIB/c;->R6()J

    move-result-wide v9

    long-to-double v9, v9

    cmpg-double v5, v5, v9

    if-gez v5, :cond_c

    invoke-virtual {v2}, LxIB/c;->X()J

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

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v7

    long-to-double v7, v7

    invoke-virtual {v1}, LxIB/et;->uKP()D

    move-result-wide v9

    invoke-virtual {v0}, LxIB/x;->x()D

    move-result-wide v11

    sub-double/2addr v9, v11

    mul-double/2addr v7, v9

    invoke-virtual {v2}, LxIB/c;->X()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    move-wide v7, v5

    :cond_8
    sget-object v5, LxIB/m;->hUw:LxIB/m;

    invoke-virtual {v5}, LxIB/m;->j()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v9

    int-to-long v9, v9

    cmp-long v5, v5, v9

    if-gez v5, :cond_a

    cmpg-double v5, v3, v22

    if-ltz v5, :cond_9

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v5

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DEBUG ASSERTION: Whoops!!!!   in_used : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "     channels : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "     input_index : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_8
    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_b

    invoke-virtual {v1}, LxIB/et;->cD()[F

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v1}, LxIB/et;->x()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/2addr v12, v6

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v13

    add-int/2addr v12, v13

    aget v11, v11, v12

    float-to-double v11, v11

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v20, v3

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v3, v6

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v4

    add-int/2addr v3, v4

    aget v3, v13, v3

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v13

    long-to-int v13, v13

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v14

    sub-int/2addr v13, v14

    add-int/2addr v13, v6

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v14

    add-int/2addr v13, v14

    aget v4, v4, v13

    sub-float/2addr v3, v4

    float-to-double v3, v3

    mul-double v3, v3, v20

    add-double/2addr v11, v3

    double-to-float v3, v11

    aput v3, v9, v10

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v3

    add-long v3, v3, v24

    invoke-virtual {v2, v3, v4}, LxIB/c;->E(J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v20

    goto :goto_9

    :cond_b
    move-wide/from16 v20, v3

    div-double v11, v22, v7

    add-double v3, v20, v11

    invoke-static {v3, v4}, LxIB/V;->cD(D)D

    move-result-wide v5

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v9

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v11

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, LxIB/V;->R6(D)I

    move-result v3

    mul-int/2addr v11, v3

    int-to-long v3, v11

    add-long/2addr v9, v3

    invoke-virtual {v2, v9, v10}, LxIB/c;->w(J)V

    move-wide v3, v5

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v20, v3

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v3

    invoke-virtual {v2}, LxIB/c;->R6()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_d

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v3

    invoke-virtual {v2}, LxIB/c;->R6()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-double v3, v3

    add-double v3, v20, v3

    invoke-virtual {v2}, LxIB/c;->R6()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LxIB/c;->w(J)V

    goto :goto_a

    :cond_d
    move-wide/from16 v3, v20

    :goto_a
    invoke-virtual {v0, v3, v4}, LxIB/x;->db(D)V

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-lez v3, :cond_e

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v3

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_e

    invoke-virtual {v2}, LxIB/c;->H()[F

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LxIB/et;->hUw()[F

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v6

    invoke-virtual {v1}, LxIB/et;->j()I

    move-result v10

    add-int/2addr v9, v10

    aget v5, v5, v9

    aput v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v7, v8}, LxIB/x;->w(D)V

    invoke-virtual {v2}, LxIB/c;->q()J

    move-result-wide v3

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LxIB/et;->pM1(J)V

    invoke-virtual {v2}, LxIB/c;->ojl()J

    move-result-wide v3

    invoke-virtual {v2}, LxIB/c;->x()I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LxIB/et;->E(J)V

    return-void

    :cond_f
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_INTERNAL_STATE;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_NO_PRIVATE;-><init>()V

    throw v0
.end method
