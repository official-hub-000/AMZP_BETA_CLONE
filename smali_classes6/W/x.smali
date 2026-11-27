.class public abstract LW/x;
.super Ljava/lang/Object;


# direct methods
.method private static final H([IJ)I
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    const/high16 p2, -0x80000000

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p0, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static final R6([II)I
    .locals 6

    array-length v0, p0

    const/4 v1, -0x1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v4, p1, 0x1

    aget v5, p0, v3

    if-gt v4, v5, :cond_0

    if-ge v5, v2, :cond_0

    move v1, v3

    move v2, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final T(LVTz/q;LW/nn;Ljava/util/List;LW/K;LW/Tn;JZZJIIIILQdR/d;ZZLW/et;LC/EsR;)LW/q;
    .locals 22

    new-instance v0, LW/m;

    const/16 v21, 0x0

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v14, p8

    move-wide/from16 v10, p9

    move/from16 v9, p11

    move/from16 v15, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v0 .. v21}, LW/m;-><init>(LW/nn;Ljava/util/List;LW/K;LW/Tn;JZLVTz/q;IJIIZILQdR/d;ZZLW/et;LC/EsR;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, LW/nn;->R()LW/soy;

    move-result-object v2

    invoke-virtual {v2}, LW/soy;->x()[I

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LW/nn;->M(LVTz/et;[I)[I

    move-result-object v2

    invoke-virtual {v1}, LW/nn;->R()LW/soy;

    move-result-object v3

    invoke-virtual {v3}, LW/soy;->H()[I

    move-result-object v3

    array-length v4, v2

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v4

    invoke-virtual {v4}, LW/AWD;->uKP()V

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v4

    new-array v5, v4, [I

    move v8, v7

    :goto_0
    if-ge v8, v4, :cond_3

    array-length v9, v2

    if-ge v8, v9, :cond_1

    aget v9, v2, v8

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    invoke-static {v7, v8}, LW/VI;->hUw(II)J

    move-result-wide v9

    invoke-static {v5, v9, v10}, LW/x;->H([IJ)I

    move-result v9

    add-int/2addr v9, v6

    :goto_1
    aput v9, v5, v8

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v9

    aget v10, v5, v8

    invoke-virtual {v9, v10, v8}, LW/AWD;->db(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_2
    array-length v4, v3

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v5

    if-ne v4, v5, :cond_4

    :goto_3
    move/from16 v4, p17

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v4

    new-array v5, v4, [I

    move v8, v7

    :goto_4
    if-ge v8, v4, :cond_7

    array-length v9, v3

    if-ge v8, v9, :cond_5

    aget v9, v3, v8

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    move v9, v7

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v8, -0x1

    aget v9, v5, v9

    :goto_5
    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    move-object v3, v5

    goto :goto_3

    :goto_6
    invoke-virtual {v1, v4}, LW/nn;->cv(Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1, v2, v3, v6}, LW/x;->X(LW/m;I[I[IZ)LW/q;

    move-result-object v0

    return-object v0
.end method

.method private static final X(LW/m;I[I[IZ)LW/q;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, LW/m;->w()LVTz/q;

    move-result-object v11

    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v4

    invoke-interface {v4}, LVTz/et;->hUw()I

    move-result v12

    if-lez v12, :cond_0

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    move-object/from16 v26, v11

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    move-object v11, v0

    goto/16 :goto_71

    :cond_1
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const-string v4, "copyOf(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v12}, LW/x;->j(LW/m;[II)V

    neg-int v2, v1

    invoke-static {v8, v2}, LW/x;->db([II)V

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v5

    new-array v1, v5, [Lkotlin/collections/ArrayDeque;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    new-instance v3, Lkotlin/collections/ArrayDeque;

    const/16 v9, 0x10

    invoke-direct {v3, v9}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LW/m;->cD()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v2}, LW/x;->db([II)V

    const/4 v2, 0x0

    :goto_1
    invoke-static {v7, v8, v0}, LW/x;->ojl([I[ILW/m;)Z

    move-result v3

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v3, :cond_b

    invoke-static {v7}, LW/x;->x([I)I

    move-result v3

    aget v15, v7, v3

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_4

    const/16 v21, 0x0

    aget v6, v7, v10

    aget v13, v7, v3

    if-eq v6, v13, :cond_3

    aget v6, v8, v10

    aget v13, v8, v3

    if-ge v6, v13, :cond_3

    aput v13, v8, v10

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    invoke-static {v0, v15, v3}, LW/x;->cD(LW/m;II)I

    move-result v6

    if-gez v6, :cond_5

    :goto_3
    move-object/from16 p3, v1

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v9

    invoke-virtual {v0, v9, v6, v3}, LW/m;->IB(LW/K;II)J

    move-result-wide v9

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v3

    and-long v14, v9, v17

    long-to-int v14, v14

    move v15, v14

    shr-long v13, v9, v16

    long-to-int v14, v13

    sub-int v13, v15, v14

    move-object/from16 p3, v1

    const/4 v1, 0x1

    if-eq v13, v1, :cond_6

    const/4 v1, -0x2

    goto :goto_4

    :cond_6
    move v1, v14

    :goto_4
    invoke-virtual {v3, v6, v1}, LW/AWD;->db(II)V

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v1

    invoke-virtual {v1, v6, v9, v10}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v1

    invoke-static {v8, v9, v10}, LW/x;->H([IJ)I

    move-result v3

    const/4 v9, 0x1

    if-eq v13, v9, :cond_7

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v9

    invoke-virtual {v9, v6}, LW/AWD;->H(I)[I

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-ge v14, v15, :cond_a

    aput v6, v7, v14

    if-nez v10, :cond_8

    move/from16 v9, v21

    goto :goto_6

    :cond_8
    aget v9, v10, v14

    :goto_6
    invoke-virtual {v1}, LW/Sq;->w()I

    move-result v19

    add-int v19, v3, v19

    add-int v19, v19, v9

    aput v19, v8, v14

    invoke-virtual {v0}, LW/m;->T()I

    move-result v9

    add-int v9, v9, v19

    if-gtz v9, :cond_9

    const/4 v2, 0x1

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v1, p3

    goto/16 :goto_1

    :cond_b
    const/16 v21, 0x0

    const/4 v3, -0x1

    goto :goto_3

    :goto_7
    invoke-virtual {v0}, LW/m;->cD()I

    move-result v1

    neg-int v1, v1

    aget v6, v8, v21

    if-ge v6, v1, :cond_c

    sub-int v9, v1, v6

    sub-int v6, v1, v6

    invoke-static {v8, v6}, LW/x;->db([II)V

    sub-int v6, p1, v9

    goto :goto_8

    :cond_c
    move/from16 v6, p1

    :goto_8
    invoke-virtual {v0}, LW/m;->cD()I

    move-result v9

    invoke-static {v8, v9}, LW/x;->db([II)V

    const/4 v9, -0x1

    if-ne v3, v9, :cond_d

    move/from16 v10, v21

    invoke-static {v7, v10}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    :cond_d
    if-eq v3, v9, :cond_10

    invoke-static {v7, v0, v8, v3}, LW/x;->uKP([ILW/m;[II)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz p4, :cond_10

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v1

    invoke-virtual {v1}, LW/AWD;->uKP()V

    array-length v1, v7

    new-array v2, v1, [I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_e

    aput v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v9, -0x1

    goto :goto_9

    :cond_e
    array-length v1, v8

    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v1, :cond_f

    aget v7, v8, v3

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    invoke-static {v0, v6, v2, v4, v10}, LW/x;->X(LW/m;I[I[IZ)LW/q;

    move-result-object v0

    return-object v0

    :cond_10
    array-length v3, v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    new-array v14, v10, [I

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v10, :cond_11

    aget v15, v8, v3

    neg-int v15, v15

    aput v15, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, LW/m;->db()I

    move-result v3

    add-int v15, v1, v3

    invoke-virtual {v0}, LW/m;->T()I

    move-result v3

    invoke-virtual {v0}, LW/m;->hUw()I

    move-result v23

    add-int v3, v3, v23

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    move/from16 v23, v1

    move/from16 p2, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v13, v2, v1}, LW/x;->q([IIILjava/lang/Object;)I

    move-result v24

    move/from16 v2, v24

    const/4 v1, 0x0

    const/4 v13, -0x1

    move/from16 v24, p2

    :goto_c
    if-eq v2, v13, :cond_17

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v13

    if-ge v1, v13, :cond_17

    aget v13, v9, v2

    invoke-static {v9, v13}, LW/x;->R6([II)I

    move-result v25

    add-int/lit8 v1, v1, 0x1

    move/from16 p1, v1

    if-ltz v13, :cond_16

    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v2}, LW/m;->IB(LW/K;II)J

    move-result-wide v1

    move-object/from16 v26, v11

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v11

    invoke-virtual {v11, v13, v1, v2}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v11

    move/from16 v27, v13

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v13

    move/from16 v29, v6

    move-object/from16 v28, v7

    and-long v6, v1, v17

    long-to-int v6, v6

    move-object/from16 v30, v8

    shr-long v7, v1, v16

    long-to-int v7, v7

    sub-int v8, v6, v7

    move/from16 v31, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_12

    move/from16 v7, v27

    move-object/from16 v27, v4

    const/4 v4, -0x2

    goto :goto_d

    :cond_12
    move/from16 v7, v27

    move-object/from16 v27, v4

    move/from16 v4, v31

    :goto_d
    invoke-virtual {v13, v7, v4}, LW/AWD;->db(II)V

    invoke-static {v14, v1, v2}, LW/x;->H([IJ)I

    move-result v1

    move/from16 v2, v31

    :goto_e
    if-ge v2, v6, :cond_13

    invoke-virtual {v11}, LW/Sq;->w()I

    move-result v4

    add-int/2addr v4, v1

    aput v4, v14, v2

    aput v7, v9, v2

    aget-object v4, p3, v2

    invoke-virtual {v4, v11}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_13
    if-ge v1, v15, :cond_14

    aget v1, v14, v31

    if-gt v1, v15, :cond_14

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, LW/Sq;->F0(Z)V

    const/16 v24, 0x1

    :cond_14
    const/4 v13, 0x1

    if-eq v8, v13, :cond_15

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v1

    :goto_f
    move/from16 v2, v25

    move-object/from16 v11, v26

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    move/from16 v6, v29

    move-object/from16 v8, v30

    :goto_10
    const/4 v13, -0x1

    goto/16 :goto_c

    :cond_15
    move/from16 v1, p1

    goto :goto_f

    :cond_16
    move/from16 v2, v25

    goto :goto_10

    :cond_17
    move-object/from16 v27, v4

    move/from16 v29, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v26, v11

    :goto_11
    const/4 v1, 0x0

    :goto_12
    if-ge v1, v10, :cond_1a

    aget v2, v14, v1

    if-lt v2, v3, :cond_19

    if-gtz v2, :cond_18

    goto :goto_13

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_19
    :goto_13
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x0

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    :goto_14
    if-ge v1, v5, :cond_19

    aget-object v2, p3, v1

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_16

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :goto_15
    invoke-static {v14, v13, v2, v1}, LW/x;->q([IIILjava/lang/Object;)I

    move-result v4

    invoke-static {v9}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v2

    if-lt v1, v12, :cond_7d

    :goto_16
    const/4 v1, 0x0

    :goto_17
    if-ge v1, v5, :cond_20

    aget-object v4, p3, v1

    :goto_18
    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v6

    if-le v6, v2, :cond_1e

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW/Sq;

    invoke-virtual {v6}, LW/Sq;->IB()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW/Sq;

    invoke-virtual {v6}, LW/Sq;->X()I

    move-result v7

    if-eq v7, v2, :cond_1c

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v2

    invoke-virtual {v6}, LW/Sq;->getIndex()I

    move-result v7

    invoke-virtual {v2, v7}, LW/AWD;->H(I)[I

    move-result-object v2

    goto :goto_19

    :cond_1c
    const/4 v2, 0x0

    :goto_19
    aget v7, v30, v1

    invoke-virtual {v6}, LW/Sq;->w()I

    move-result v6

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_1a

    :cond_1d
    aget v2, v2, v1

    :goto_1a
    add-int/2addr v6, v2

    sub-int/2addr v7, v6

    aput v7, v30, v1

    const/4 v2, 0x1

    goto :goto_18

    :cond_1e
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/Sq;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LW/Sq;->getIndex()I

    move-result v2

    goto :goto_1b

    :cond_1f
    const/4 v2, -0x1

    :goto_1b
    aput v2, v28, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_17

    :cond_20
    array-length v1, v9

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_22

    aget v4, v9, v2

    add-int/lit8 v6, v12, -0x1

    if-ne v4, v6, :cond_21

    invoke-virtual {v0}, LW/m;->db()I

    move-result v1

    neg-int v1, v1

    invoke-static {v14, v1}, LW/x;->db([II)V

    goto :goto_1d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_22
    :goto_1d
    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v10, :cond_24

    aget v2, v14, v1

    invoke-virtual {v0}, LW/m;->T()I

    move-result v4

    if-ge v2, v4, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_23
    move-object v15, v14

    move-object/from16 v8, v28

    move/from16 v6, v29

    move v11, v6

    move-object/from16 v7, v30

    const/4 v14, 0x0

    move/from16 v28, v3

    goto/16 :goto_2b

    :cond_24
    invoke-static {v14}, LW/x;->x([I)I

    move-result v1

    invoke-virtual {v0}, LW/m;->T()I

    move-result v2

    aget v1, v14, v1

    sub-int/2addr v2, v1

    neg-int v1, v2

    move-object/from16 v7, v30

    invoke-static {v7, v1}, LW/x;->db([II)V

    invoke-static {v14, v2}, LW/x;->db([II)V

    const/4 v1, 0x0

    :goto_1f
    array-length v4, v7

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_33

    aget v8, v7, v6

    invoke-virtual {v0}, LW/m;->cD()I

    move-result v11

    if-ge v8, v11, :cond_32

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-static {v7, v13, v11, v8}, LW/x;->q([IIILjava/lang/Object;)I

    move-result v4

    invoke-static/range {v28 .. v28}, LW/x;->x([I)I

    move-result v6

    if-eq v4, v6, :cond_26

    aget v8, v7, v4

    aget v11, v7, v6

    if-ne v8, v11, :cond_25

    move v4, v6

    goto :goto_21

    :cond_25
    const/4 v1, 0x1

    :cond_26
    :goto_21
    aget v6, v28, v4

    const/4 v8, -0x1

    if-ne v6, v8, :cond_27

    move v6, v12

    :cond_27
    invoke-static {v0, v6, v4}, LW/x;->cD(LW/m;II)I

    move-result v6

    if-gez v6, :cond_2c

    move-object/from16 v8, v28

    if-nez v1, :cond_29

    invoke-static {v8, v0, v7, v4}, LW/x;->uKP([ILW/m;[II)Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_22

    :cond_28
    move/from16 v11, v29

    goto :goto_25

    :cond_29
    :goto_22
    if-eqz p4, :cond_28

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v1

    invoke-virtual {v1}, LW/AWD;->uKP()V

    array-length v1, v8

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_23
    if-ge v3, v1, :cond_2a

    const/16 v22, -0x1

    aput v22, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_2a
    array-length v1, v7

    new-array v3, v1, [I

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v1, :cond_2b

    aget v6, v7, v4

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_2b
    move/from16 v11, v29

    const/4 v13, 0x0

    invoke-static {v0, v11, v2, v3, v13}, LW/x;->X(LW/m;I[I[IZ)LW/q;

    move-result-object v0

    return-object v0

    :goto_25
    move/from16 p1, v2

    move/from16 v28, v3

    move-object/from16 v25, v14

    goto/16 :goto_2a

    :cond_2c
    move-object/from16 v8, v28

    move/from16 v11, v29

    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v15

    move-object/from16 v25, v14

    invoke-virtual {v0, v15, v6, v4}, LW/m;->IB(LW/K;II)J

    move-result-wide v13

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v4

    move v15, v1

    move/from16 p1, v2

    and-long v1, v13, v17

    long-to-int v1, v1

    move/from16 v28, v3

    shr-long v2, v13, v16

    long-to-int v2, v2

    sub-int v3, v1, v2

    move/from16 v29, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2d

    const/4 v2, -0x2

    goto :goto_26

    :cond_2d
    move/from16 v2, v29

    :goto_26
    invoke-virtual {v4, v6, v2}, LW/AWD;->db(II)V

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v2

    invoke-virtual {v2, v6, v13, v14}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v2

    invoke-static {v7, v13, v14}, LW/x;->H([IJ)I

    move-result v4

    const/4 v13, 0x1

    if-eq v3, v13, :cond_2e

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v3

    invoke-virtual {v3, v6}, LW/AWD;->H(I)[I

    move-result-object v3

    goto :goto_27

    :cond_2e
    const/4 v3, 0x0

    :goto_27
    move/from16 v14, v29

    :goto_28
    if-ge v14, v1, :cond_31

    aget v13, v7, v14

    if-eq v13, v4, :cond_2f

    const/4 v15, 0x1

    :cond_2f
    aget-object v13, p3, v14

    invoke-virtual {v13, v2}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    aput v6, v8, v14

    if-nez v3, :cond_30

    const/4 v13, 0x0

    goto :goto_29

    :cond_30
    aget v13, v3, v14

    :goto_29
    invoke-virtual {v2}, LW/Sq;->w()I

    move-result v29

    add-int v29, v4, v29

    add-int v29, v29, v13

    aput v29, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_28

    :cond_31
    move/from16 v2, p1

    move/from16 v29, v11

    move v1, v15

    move-object/from16 v14, v25

    move/from16 v3, v28

    move-object/from16 v28, v8

    goto/16 :goto_1f

    :cond_32
    move/from16 p1, v2

    move-object/from16 v25, v14

    move-object/from16 v8, v28

    move/from16 v11, v29

    move/from16 v28, v3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v28, v8

    goto/16 :goto_20

    :cond_33
    move-object/from16 v8, v28

    move/from16 v11, v29

    move/from16 p1, v2

    move-object/from16 v25, v14

    move/from16 v28, v3

    :goto_2a
    if-eqz v1, :cond_34

    if-eqz p4, :cond_34

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v1

    invoke-virtual {v1}, LW/AWD;->uKP()V

    const/4 v13, 0x0

    invoke-static {v0, v11, v8, v7, v13}, LW/x;->X(LW/m;I[I[IZ)LW/q;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v13, 0x0

    add-int v6, v11, p1

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-static {v7, v13, v2, v14}, LW/x;->q([IIILjava/lang/Object;)I

    move-result v1

    aget v1, v7, v1

    if-gez v1, :cond_35

    add-int/2addr v6, v1

    move-object/from16 v15, v25

    invoke-static {v15, v1}, LW/x;->db([II)V

    neg-int v1, v1

    invoke-static {v7, v1}, LW/x;->db([II)V

    goto :goto_2b

    :cond_35
    move-object/from16 v15, v25

    :goto_2b
    invoke-virtual {v0}, LW/m;->FT()LW/nn;

    move-result-object v1

    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v2

    invoke-virtual {v1, v2}, LW/nn;->cv(Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v2

    invoke-static {v6}, Lkotlin/math/MathKt;->getSign(I)I

    move-result v3

    if-ne v2, v3, :cond_36

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v2, v3, :cond_36

    int-to-float v2, v6

    move v3, v2

    goto :goto_2c

    :cond_36
    move v3, v1

    :goto_2c
    sub-float/2addr v1, v3

    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    if-le v6, v11, :cond_37

    cmpg-float v2, v1, v4

    if-gtz v2, :cond_37

    sub-int/2addr v6, v11

    int-to-float v2, v6

    add-float v4, v2, v1

    :cond_37
    move v11, v4

    array-length v1, v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    move-object/from16 v6, v27

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v2

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v1, :cond_38

    aget v6, v2, v4

    neg-int v6, v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_38
    invoke-virtual {v0}, LW/m;->cD()I

    move-result v1

    invoke-virtual {v0}, LW/m;->db()I

    move-result v4

    if-le v1, v4, :cond_3c

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v5, :cond_3c

    aget-object v4, p3, v1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_2f
    if-ge v13, v6, :cond_3a

    invoke-virtual {v4, v13}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LW/Sq;

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v14

    move/from16 v27, v1

    invoke-virtual/range {v20 .. v20}, LW/Sq;->getIndex()I

    move-result v1

    invoke-virtual {v14, v1}, LW/AWD;->H(I)[I

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LW/Sq;->w()I

    move-result v14

    if-nez v1, :cond_39

    const/4 v1, 0x0

    goto :goto_30

    :cond_39
    aget v1, v1, v27

    :goto_30
    add-int/2addr v14, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-eq v13, v1, :cond_3b

    aget v1, v7, v27

    if-eqz v1, :cond_3b

    if-lt v1, v14, :cond_3b

    sub-int/2addr v1, v14

    aput v1, v7, v27

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v4, v13}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW/Sq;

    invoke-virtual {v1}, LW/Sq;->getIndex()I

    move-result v1

    aput v1, v8, v27

    move/from16 v1, v27

    const/4 v14, 0x0

    goto :goto_2f

    :cond_3a
    move/from16 v27, v1

    :cond_3b
    add-int/lit8 v1, v27, 0x1

    const/4 v14, 0x0

    goto :goto_2e

    :cond_3c
    invoke-virtual {v0}, LW/m;->cD()I

    move-result v1

    invoke-virtual {v0}, LW/m;->hUw()I

    move-result v4

    add-int v6, v1, v4

    invoke-virtual {v0}, LW/m;->jE()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, LW/m;->x()J

    move-result-wide v13

    invoke-static {v13, v14}, LUaz/A;->db(J)I

    move-result v1

    :goto_31
    move/from16 v31, v1

    goto :goto_32

    :cond_3d
    invoke-virtual {v0}, LW/m;->x()J

    move-result-wide v13

    invoke-static {v15}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v13, v14, v1}, LUaz/CU;->H(JI)I

    move-result v1

    goto :goto_31

    :goto_32
    invoke-virtual {v0}, LW/m;->jE()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, LW/m;->x()J

    move-result-wide v13

    invoke-static {v15}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v13, v14, v1}, LUaz/CU;->q(JI)I

    move-result v1

    :goto_33
    move/from16 v32, v1

    goto :goto_34

    :cond_3e
    invoke-virtual {v0}, LW/m;->x()J

    move-result-wide v13

    invoke-static {v13, v14}, LUaz/A;->T(J)I

    move-result v1

    goto :goto_33

    :goto_34
    invoke-virtual {v0}, LW/m;->jE()Z

    move-result v1

    if-eqz v1, :cond_3f

    move/from16 v1, v32

    goto :goto_35

    :cond_3f
    move/from16 v1, v31

    :goto_35
    invoke-virtual {v0}, LW/m;->T()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, LW/m;->cD()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0}, LW/m;->hUw()I

    move-result v4

    add-int/2addr v1, v4

    const/16 v21, 0x0

    aget v4, v2, v21

    invoke-virtual {v0}, LW/m;->pM1()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/16 v22, -0x1

    add-int/lit8 v14, v14, -0x1

    move-object/from16 p1, v2

    if-ltz v14, :cond_4a

    move v2, v14

    move v14, v4

    const/4 v4, 0x0

    :goto_36
    add-int/lit8 v20, v2, -0x1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 p4, v3

    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v3

    invoke-virtual {v3, v2}, LW/AWD;->X(I)I

    move-result v3

    move-object/from16 v27, v4

    const/4 v4, -0x2

    if-eq v3, v4, :cond_43

    const/4 v4, -0x1

    if-eq v3, v4, :cond_43

    aget-object v3, p3, v3

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW/Sq;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, LW/Sq;->getIndex()I

    move-result v3

    goto :goto_37

    :cond_40
    const/4 v3, -0x1

    :goto_37
    if-le v3, v2, :cond_42

    :cond_41
    const/4 v3, 0x1

    goto :goto_3c

    :cond_42
    :goto_38
    const/4 v3, 0x0

    goto :goto_3c

    :cond_43
    const/4 v3, 0x0

    :goto_39
    if-ge v3, v5, :cond_41

    aget-object v4, p3, v3

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/Sq;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, LW/Sq;->getIndex()I

    move-result v4

    goto :goto_3a

    :cond_44
    const/4 v4, -0x1

    :goto_3a
    if-le v4, v2, :cond_45

    const/4 v4, 0x1

    goto :goto_3b

    :cond_45
    const/4 v4, 0x0

    :goto_3b
    if-nez v4, :cond_46

    goto :goto_38

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :goto_3c
    if-eqz v3, :cond_48

    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v3

    move/from16 v29, v5

    move/from16 v30, v6

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, LW/m;->IB(LW/K;II)J

    move-result-wide v5

    if-nez v27, :cond_47

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3d

    :cond_47
    move-object/from16 v3, v27

    :goto_3d
    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v4

    invoke-virtual {v4, v2, v5, v6}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v2

    invoke-virtual {v2}, LW/Sq;->w()I

    move-result v4

    sub-int/2addr v14, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v14, v4, v1}, LW/Sq;->ah(III)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    goto :goto_3e

    :cond_48
    move/from16 v29, v5

    move/from16 v30, v6

    move-object/from16 v4, v27

    :goto_3e
    if-gez v20, :cond_49

    goto :goto_3f

    :cond_49
    move/from16 v3, p4

    move/from16 v2, v20

    move/from16 v5, v29

    move/from16 v6, v30

    goto/16 :goto_36

    :cond_4a
    move/from16 p4, v3

    move/from16 v30, v6

    const/4 v4, 0x0

    :goto_3f
    if-nez v4, :cond_4b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4b
    move-object/from16 v2, p1

    move/from16 v14, p4

    move v3, v1

    move-object v6, v4

    move/from16 v4, v23

    move/from16 v5, v28

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, LW/x;->hUw(LW/m;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;

    move-result-object v1

    move/from16 v23, v4

    move/from16 v28, v5

    const/16 v21, 0x0

    aget v2, v2, v21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/Sq;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, LW/Sq;->getIndex()I

    move-result v4

    goto :goto_40

    :cond_4c
    const/4 v4, -0x1

    :goto_40
    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v0}, LW/m;->j()LW/et;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-virtual {v0}, LW/m;->j()LW/et;

    move-result-object v5

    invoke-interface {v5}, LW/et;->ojl()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-virtual {v0}, LW/m;->j()LW/et;

    move-result-object v5

    invoke-interface {v5}, LW/et;->ojl()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/16 v20, 0x1

    add-int/lit8 v27, v13, -0x1

    move/from16 p1, v2

    move/from16 v13, v27

    :goto_41
    const/4 v2, -0x1

    if-ge v2, v13, :cond_4f

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/c;

    invoke-interface {v2}, LW/c;->getIndex()I

    move-result v2

    if-le v2, v4, :cond_4e

    if-eqz v13, :cond_4d

    add-int/lit8 v2, v13, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/c;

    invoke-interface {v2}, LW/c;->getIndex()I

    move-result v2

    if-gt v2, v4, :cond_4e

    :cond_4d
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/c;

    goto :goto_42

    :cond_4e
    add-int/lit8 v13, v13, -0x1

    goto :goto_41

    :cond_4f
    const/4 v2, 0x0

    :goto_42
    invoke-virtual {v0}, LW/m;->j()LW/et;

    move-result-object v4

    invoke-interface {v4}, LW/et;->ojl()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/c;

    if-eqz v2, :cond_5c

    invoke-interface {v2}, LW/c;->getIndex()I

    move-result v2

    invoke-interface {v4}, LW/c;->getIndex()I

    move-result v4

    add-int/lit8 v5, v12, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_5c

    move/from16 v13, p1

    move v5, v2

    const/4 v2, 0x0

    :goto_43
    if-eqz v2, :cond_54

    move-object/from16 v20, v7

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v27, v8

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v7, :cond_52

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LW/Sq;

    move-object/from16 p1, v2

    invoke-virtual/range {v29 .. v29}, LW/Sq;->getIndex()I

    move-result v2

    if-ne v2, v5, :cond_50

    const/4 v2, 0x1

    goto :goto_45

    :cond_50
    const/4 v2, 0x0

    :goto_45
    if-eqz v2, :cond_51

    const/4 v2, 0x1

    :goto_46
    const/4 v7, 0x1

    goto :goto_47

    :cond_51
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    goto :goto_44

    :cond_52
    move-object/from16 p1, v2

    const/4 v2, 0x0

    goto :goto_46

    :goto_47
    if-ne v2, v7, :cond_53

    move v2, v13

    const/4 v7, 0x1

    goto :goto_49

    :cond_53
    :goto_48
    move v2, v13

    const/4 v7, 0x0

    goto :goto_49

    :cond_54
    move-object/from16 p1, v2

    move-object/from16 v20, v7

    move-object/from16 v27, v8

    goto :goto_48

    :goto_49
    if-nez v7, :cond_5b

    if-nez p1, :cond_55

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4a

    :cond_55
    move-object/from16 v7, p1

    :goto_4a
    invoke-virtual {v0}, LW/m;->j()LW/et;

    move-result-object v8

    invoke-interface {v8}, LW/et;->ojl()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 p3, v11

    const/4 v11, 0x0

    :goto_4b
    if-ge v11, v13, :cond_58

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v33, v29

    check-cast v33, LW/c;

    move-object/from16 p1, v8

    invoke-interface/range {v33 .. v33}, LW/c;->getIndex()I

    move-result v8

    if-ne v8, v5, :cond_56

    const/4 v8, 0x1

    goto :goto_4c

    :cond_56
    const/4 v8, 0x0

    :goto_4c
    if-eqz v8, :cond_57

    goto :goto_4d

    :cond_57
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p1

    goto :goto_4b

    :cond_58
    const/16 v29, 0x0

    :goto_4d
    check-cast v29, LW/c;

    if-eqz v29, :cond_59

    invoke-interface/range {v29 .. v29}, LW/c;->x()I

    move-result v8

    goto :goto_4e

    :cond_59
    const/4 v8, 0x0

    :goto_4e
    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v11

    move/from16 v44, v10

    invoke-virtual {v0, v11, v5, v8}, LW/m;->IB(LW/K;II)J

    move-result-wide v10

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v13

    invoke-virtual {v13, v5, v10, v11}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LW/m;->l()LW/Tn;

    move-result-object v11

    invoke-virtual {v11}, LW/Tn;->hUw()[I

    move-result-object v11

    array-length v13, v11

    if-le v13, v8, :cond_5a

    aget v8, v11, v8

    goto :goto_4f

    :cond_5a
    const/4 v8, 0x0

    :goto_4f
    invoke-virtual {v10, v2, v8, v3}, LW/Sq;->ah(III)V

    invoke-virtual {v10}, LW/Sq;->w()I

    move-result v8

    add-int v13, v2, v8

    move-object v2, v7

    goto :goto_50

    :cond_5b
    move/from16 v44, v10

    move/from16 p3, v11

    move v13, v2

    move-object/from16 v2, p1

    :goto_50
    if-eq v5, v4, :cond_5e

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, p3

    move-object/from16 v7, v20

    move-object/from16 v8, v27

    move/from16 v10, v44

    goto/16 :goto_43

    :cond_5c
    :goto_51
    move-object/from16 v20, v7

    move-object/from16 v27, v8

    move/from16 v44, v10

    move/from16 p3, v11

    goto :goto_52

    :cond_5d
    move/from16 p1, v2

    goto :goto_51

    :goto_52
    move/from16 v13, p1

    const/4 v2, 0x0

    :cond_5e
    invoke-virtual {v0}, LW/m;->pM1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v13

    const/4 v10, 0x0

    const/16 v25, 0x0

    :goto_53
    if-ge v10, v5, :cond_6e

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v12, :cond_60

    move-object/from16 p1, v4

    :cond_5f
    :goto_54
    const/4 v13, 0x0

    goto/16 :goto_5e

    :cond_60
    if-eqz v2, :cond_65

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_55
    if-ge v13, v11, :cond_63

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LW/Sq;

    move-object/from16 p1, v4

    invoke-virtual/range {v29 .. v29}, LW/Sq;->getIndex()I

    move-result v4

    if-ne v4, v8, :cond_61

    const/4 v4, 0x1

    goto :goto_56

    :cond_61
    const/4 v4, 0x0

    :goto_56
    if-eqz v4, :cond_62

    const/4 v4, 0x1

    :goto_57
    const/4 v13, 0x1

    goto :goto_58

    :cond_62
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_55

    :cond_63
    move-object/from16 p1, v4

    const/4 v4, 0x0

    goto :goto_57

    :goto_58
    if-ne v4, v13, :cond_64

    const/4 v4, 0x1

    goto :goto_5a

    :cond_64
    :goto_59
    const/4 v4, 0x0

    goto :goto_5a

    :cond_65
    move-object/from16 p1, v4

    goto :goto_59

    :goto_5a
    if-eqz v4, :cond_66

    :goto_5b
    goto :goto_54

    :cond_66
    invoke-virtual {v0}, LW/m;->uKP()LW/AWD;

    move-result-object v4

    invoke-virtual {v4, v8}, LW/AWD;->X(I)I

    move-result v4

    const/4 v11, -0x2

    if-eq v4, v11, :cond_68

    const/4 v11, -0x1

    if-eq v4, v11, :cond_69

    aget v4, v9, v4

    if-ge v4, v8, :cond_5f

    :cond_67
    const/4 v13, 0x1

    goto :goto_5e

    :cond_68
    const/4 v11, -0x1

    :cond_69
    array-length v4, v9

    const/4 v11, 0x0

    :goto_5c
    if-ge v11, v4, :cond_67

    aget v13, v9, v11

    if-ge v13, v8, :cond_6a

    const/4 v13, 0x1

    goto :goto_5d

    :cond_6a
    const/4 v13, 0x0

    :goto_5d
    if-nez v13, :cond_6b

    goto :goto_5b

    :cond_6b
    add-int/lit8 v11, v11, 0x1

    goto :goto_5c

    :goto_5e
    if-eqz v13, :cond_6d

    invoke-virtual {v0}, LW/m;->X()LW/K;

    move-result-object v4

    move/from16 p4, v5

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v8, v13}, LW/m;->IB(LW/K;II)J

    move-result-wide v4

    if-nez v25, :cond_6c

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_6c
    move/from16 v29, v10

    move-object/from16 v11, v25

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v10

    invoke-virtual {v10, v8, v4, v5}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v4

    invoke-virtual {v4, v7, v13, v3}, LW/Sq;->ah(III)V

    invoke-virtual {v4}, LW/Sq;->w()I

    move-result v5

    add-int/2addr v7, v5

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v11

    goto :goto_5f

    :cond_6d
    move/from16 p4, v5

    move/from16 v29, v10

    :goto_5f
    add-int/lit8 v10, v29, 0x1

    move-object/from16 v4, p1

    move/from16 v5, p4

    goto/16 :goto_53

    :cond_6e
    if-nez v25, :cond_6f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_6f
    move-object/from16 v3, v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_70

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_70
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LW/m;->FT()LW/nn;

    move-result-object v2

    invoke-virtual {v2}, LW/nn;->jE()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v29

    float-to-int v2, v14

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v3

    invoke-virtual {v3}, LW/hz8;->q()LVTz/MY;

    move-result-object v34

    invoke-virtual {v0}, LW/m;->cLW()LW/hz8;

    move-result-object v35

    invoke-virtual {v0}, LW/m;->jE()Z

    move-result v36

    invoke-virtual {v0}, LW/m;->ojl()I

    move-result v38

    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v37

    invoke-virtual {v0}, LW/m;->F0()Z

    move-result v39

    invoke-static/range {v20 .. v20}, Lkotlin/collections/ArraysKt;->minOrThrow([I)I

    move-result v40

    invoke-static {v15}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v3

    add-int v41, v3, v30

    invoke-virtual {v0}, LW/m;->q()LQdR/d;

    move-result-object v42

    invoke-virtual {v0}, LW/m;->H()LC/EsR;

    move-result-object v43

    move/from16 v30, v2

    move-object/from16 v33, v4

    invoke-virtual/range {v29 .. v43}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->db(IIILjava/util/List;LVTz/MY;LVTz/uZ5;ZZIZIILQdR/d;LC/EsR;)V

    move/from16 v2, v31

    move/from16 v3, v32

    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v5

    if-nez v5, :cond_74

    invoke-virtual {v0}, LW/m;->FT()LW/nn;

    move-result-object v5

    invoke-virtual {v5}, LW/nn;->jE()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->X()J

    move-result-wide v5

    sget-object v7, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v7}, LUaz/x$xfY;->hUw()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, LUaz/x;->R6(JJ)Z

    move-result v7

    if-nez v7, :cond_74

    invoke-virtual {v0}, LW/m;->jE()Z

    move-result v7

    if-eqz v7, :cond_71

    move v7, v3

    goto :goto_60

    :cond_71
    move v7, v2

    :goto_60
    invoke-virtual {v0}, LW/m;->x()J

    move-result-wide v10

    move-wide/from16 v29, v5

    shr-long v5, v29, v16

    long-to-int v5, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10, v11, v2}, LUaz/CU;->H(JI)I

    move-result v31

    invoke-virtual {v0}, LW/m;->x()J

    move-result-wide v5

    and-long v10, v29, v17

    long-to-int v2, v10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v6, v2}, LUaz/CU;->q(JI)I

    move-result v32

    invoke-virtual {v0}, LW/m;->jE()Z

    move-result v2

    if-eqz v2, :cond_72

    move/from16 v2, v32

    goto :goto_61

    :cond_72
    move/from16 v2, v31

    :goto_61
    if-eq v2, v7, :cond_73

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_62
    if-ge v10, v3, :cond_73

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW/Sq;

    invoke-virtual {v5, v2}, LW/Sq;->jE(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_62

    :cond_73
    move/from16 v2, v32

    goto :goto_63

    :cond_74
    move/from16 v31, v2

    move v2, v3

    :goto_63
    move/from16 v5, v44

    const/4 v10, 0x0

    :goto_64
    if-ge v10, v5, :cond_77

    aget v3, v15, v10

    invoke-virtual {v0}, LW/m;->T()I

    move-result v6

    if-le v3, v6, :cond_75

    const/4 v3, 0x1

    goto :goto_65

    :cond_75
    const/4 v3, 0x0

    :goto_65
    if-eqz v3, :cond_76

    const/4 v3, 0x1

    goto :goto_66

    :cond_76
    add-int/lit8 v10, v10, 0x1

    goto :goto_64

    :cond_77
    const/4 v3, 0x0

    :goto_66
    if-nez v3, :cond_7c

    array-length v3, v9

    const/4 v10, 0x0

    :goto_67
    if-ge v10, v3, :cond_7a

    aget v5, v9, v10

    add-int/lit8 v6, v12, -0x1

    if-ge v5, v6, :cond_78

    const/4 v5, 0x1

    goto :goto_68

    :cond_78
    const/4 v5, 0x0

    :goto_68
    if-nez v5, :cond_79

    const/4 v3, 0x0

    goto :goto_69

    :cond_79
    add-int/lit8 v10, v10, 0x1

    goto :goto_67

    :cond_7a
    const/4 v3, 0x1

    :goto_69
    if-eqz v3, :cond_7b

    goto :goto_6a

    :cond_7b
    const/16 v21, 0x0

    goto :goto_6b

    :cond_7c
    :goto_6a
    const/16 v21, 0x1

    :goto_6b
    new-instance v3, LW/x$A;

    move-object/from16 v11, v26

    invoke-direct {v3, v0, v4, v11}, LW/x$A;-><init>(LW/m;Ljava/util/List;LVTz/q;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v13, v11

    move-object v11, v0

    move-object v0, v13

    move-object v13, v1

    move/from16 v1, v31

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v4

    invoke-virtual {v11}, LW/m;->jE()Z

    move-result v7

    int-to-long v5, v1

    shl-long v5, v5, v16

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v5

    invoke-static {v1, v2}, LUaz/x;->cD(J)J

    move-result-wide v1

    invoke-virtual {v11}, LW/m;->cD()I

    move-result v18

    invoke-virtual {v11}, LW/m;->hUw()I

    move-result v19

    move-object/from16 v30, v20

    invoke-virtual {v11}, LW/m;->db()I

    move-result v20

    invoke-virtual {v11}, LW/m;->l()LW/Tn;

    move-result-object v9

    invoke-virtual {v11}, LW/m;->X()LW/K;

    move-result-object v3

    invoke-interface {v3}, LW/K;->ojl()LW/Gc;

    move-result-object v10

    move/from16 v6, v21

    invoke-virtual {v11}, LW/m;->q()LQdR/d;

    move-result-object v21

    move-object v11, v0

    new-instance v0, LW/q;

    const/16 v22, 0x0

    move/from16 v5, p3

    move v3, v14

    move/from16 v16, v23

    move/from16 v8, v24

    move/from16 v17, v28

    move-wide v14, v1

    move-object/from16 v1, v27

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v22}, LW/q;-><init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_7d
    move-object/from16 v7, p3

    move-object v11, v0

    move-object/from16 v0, v26

    move-object/from16 v6, v27

    move-object/from16 v27, v28

    move/from16 v8, v29

    const/16 v19, -0x2

    move/from16 v28, v3

    move/from16 v29, v5

    move v5, v10

    move-object v10, v14

    invoke-virtual {v11}, LW/m;->X()LW/K;

    move-result-object v2

    invoke-virtual {v11, v2, v1, v4}, LW/m;->IB(LW/K;II)J

    move-result-wide v2

    invoke-virtual {v11}, LW/m;->uKP()LW/AWD;

    move-result-object v4

    and-long v13, v2, v17

    long-to-int v13, v13

    move/from16 v44, v5

    move-object v14, v6

    shr-long v5, v2, v16

    long-to-int v5, v5

    sub-int v6, v13, v5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_7e

    move/from16 v20, v0

    goto :goto_6c

    :cond_7e
    const/16 v20, 0x0

    :goto_6c
    if-eqz v20, :cond_7f

    move/from16 v0, v19

    goto :goto_6d

    :cond_7f
    move v0, v5

    :goto_6d
    invoke-virtual {v4, v1, v0}, LW/AWD;->db(II)V

    invoke-virtual {v11}, LW/m;->cLW()LW/hz8;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LW/hz8;->R6(IJ)LW/Sq;

    move-result-object v0

    invoke-static {v10, v2, v3}, LW/x;->H([IJ)I

    move-result v2

    const/4 v4, 0x1

    if-eq v6, v4, :cond_80

    move v3, v4

    goto :goto_6e

    :cond_80
    const/4 v3, 0x0

    :goto_6e
    if-eqz v3, :cond_81

    invoke-virtual {v11}, LW/m;->uKP()LW/AWD;

    move-result-object v3

    invoke-virtual {v3, v1}, LW/AWD;->H(I)[I

    move-result-object v3

    if-nez v3, :cond_82

    invoke-virtual {v11}, LW/m;->ojl()I

    move-result v3

    new-array v3, v3, [I

    goto :goto_6f

    :cond_81
    const/4 v3, 0x0

    :cond_82
    :goto_6f
    move v6, v5

    :goto_70
    if-ge v6, v13, :cond_84

    if-eqz v3, :cond_83

    aget v20, v10, v6

    sub-int v20, v2, v20

    aput v20, v3, v6

    :cond_83
    aput v1, v9, v6

    invoke-virtual {v0}, LW/Sq;->w()I

    move-result v20

    add-int v20, v2, v20

    aput v20, v10, v6

    aget-object v4, v7, v6

    invoke-virtual {v4, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto :goto_70

    :cond_84
    invoke-virtual {v11}, LW/m;->uKP()LW/AWD;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, LW/AWD;->T(I[I)V

    if-ge v2, v15, :cond_85

    aget v1, v10, v5

    if-gt v1, v15, :cond_85

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LW/Sq;->F0(Z)V

    :cond_85
    move-object/from16 p3, v7

    move-object v0, v11

    move/from16 v3, v28

    move/from16 v5, v29

    move/from16 v29, v8

    move-object/from16 v28, v27

    move-object/from16 v27, v14

    move-object v14, v10

    move/from16 v10, v44

    goto/16 :goto_11

    :goto_71
    invoke-virtual {v11}, LW/m;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->cLW(J)I

    move-result v29

    invoke-virtual {v11}, LW/m;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->w(J)I

    move-result v30

    invoke-virtual {v11}, LW/m;->FT()LW/nn;

    move-result-object v0

    invoke-virtual {v0}, LW/nn;->jE()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v27

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, LW/m;->cLW()LW/hz8;

    move-result-object v0

    invoke-virtual {v0}, LW/hz8;->q()LVTz/MY;

    move-result-object v32

    invoke-virtual {v11}, LW/m;->cLW()LW/hz8;

    move-result-object v33

    invoke-virtual {v11}, LW/m;->ojl()I

    move-result v36

    invoke-virtual {v11}, LW/m;->jE()Z

    move-result v34

    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v35

    invoke-virtual {v11}, LW/m;->F0()Z

    move-result v37

    invoke-virtual {v11}, LW/m;->q()LQdR/d;

    move-result-object v40

    invoke-virtual {v11}, LW/m;->H()LC/EsR;

    move-result-object v41

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v27 .. v41}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->db(IIILjava/util/List;LVTz/MY;LVTz/uZ5;ZZIZIILQdR/d;LC/EsR;)V

    invoke-interface/range {v26 .. v26}, LnH/AWD;->b9Y()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-virtual {v11}, LW/m;->FT()LW/nn;

    move-result-object v0

    invoke-virtual {v0}, LW/nn;->jE()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->X()J

    move-result-wide v0

    sget-object v4, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v4}, LUaz/x$xfY;->hUw()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LUaz/x;->R6(JJ)Z

    move-result v4

    if-nez v4, :cond_86

    invoke-virtual {v11}, LW/m;->x()J

    move-result-wide v4

    shr-long v6, v0, v16

    long-to-int v6, v6

    invoke-static {v4, v5, v6}, LUaz/CU;->H(JI)I

    move-result v29

    invoke-virtual {v11}, LW/m;->x()J

    move-result-wide v4

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v4, v5, v0}, LUaz/CU;->q(JI)I

    move-result v30

    :cond_86
    move/from16 v5, v29

    move/from16 v6, v30

    sget-object v8, LW/x$xfY;->j:LW/x$xfY;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v26

    invoke-static/range {v4 .. v10}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    invoke-virtual {v11}, LW/m;->jE()Z

    move-result v7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v11}, LW/m;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-virtual {v11}, LW/m;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, LUaz/A;->w(J)I

    move-result v4

    int-to-long v5, v1

    shl-long v5, v5, v16

    int-to-long v8, v4

    and-long v8, v8, v17

    or-long v4, v5, v8

    invoke-static {v4, v5}, LUaz/x;->cD(J)J

    move-result-wide v14

    invoke-virtual {v11}, LW/m;->cD()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v11}, LW/m;->T()I

    move-result v4

    invoke-virtual {v11}, LW/m;->hUw()I

    move-result v5

    add-int v17, v4, v5

    invoke-virtual {v11}, LW/m;->cD()I

    move-result v18

    invoke-virtual {v11}, LW/m;->hUw()I

    move-result v19

    invoke-virtual {v11}, LW/m;->db()I

    move-result v20

    invoke-virtual {v11}, LW/m;->l()LW/Tn;

    move-result-object v9

    invoke-virtual {v11}, LW/m;->X()LW/K;

    move-result-object v4

    invoke-interface {v4}, LW/K;->ojl()LW/Gc;

    move-result-object v10

    invoke-virtual {v11}, LW/m;->q()LQdR/d;

    move-result-object v21

    move-object v4, v0

    new-instance v0, LW/q;

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v16, v1

    move-object v1, v2

    move-object/from16 v11, v26

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v22}, LW/q;-><init>([I[IFLnH/BM;FZZZLW/Tn;LW/Gc;LUaz/h;ILjava/util/List;JIIIIILQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final cD(LW/m;II)I
    .locals 0

    invoke-virtual {p0}, LW/m;->uKP()LW/AWD;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LW/AWD;->q(II)I

    move-result p0

    return p0
.end method

.method private static final db([II)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    add-int/2addr v2, p1

    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final hUw(LW/m;[Lkotlin/collections/ArrayDeque;[IIII)Ljava/util/List;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p1, v2

    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    :goto_1
    array-length v2, p1

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_8

    aget-object v4, p1, v3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    array-length v2, p1

    const v3, 0x7fffffff

    const/4 v4, -0x1

    move v5, v1

    move v6, v3

    :goto_3
    if-ge v5, v2, :cond_4

    aget-object v7, p1, v5

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW/Sq;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LW/Sq;->getIndex()I

    move-result v7

    goto :goto_4

    :cond_2
    move v7, v3

    :goto_4
    if-le v6, v7, :cond_3

    move v4, v5

    move v6, v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    aget-object v2, p1, v4

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/Sq;

    invoke-virtual {v2}, LW/Sq;->x()I

    move-result v3

    if-eq v3, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LW/Sq;->x()I

    move-result v3

    invoke-virtual {v2}, LW/Sq;->X()I

    move-result v5

    invoke-static {v3, v5}, LW/VI;->hUw(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, LW/x;->H([IJ)I

    move-result v3

    invoke-virtual {p0}, LW/m;->l()LW/Tn;

    move-result-object v7

    invoke-virtual {v7}, LW/Tn;->hUw()[I

    move-result-object v7

    aget v4, v7, v4

    invoke-virtual {v2}, LW/Sq;->E()I

    move-result v7

    add-int/2addr v7, v3

    if-lt v7, p4, :cond_6

    if-gt v3, p5, :cond_6

    invoke-virtual {v2, v3, v4, p3}, LW/Sq;->ah(III)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v4, 0x20

    shr-long v7, v5, v4

    long-to-int v4, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    :goto_5
    if-ge v4, v5, :cond_1

    invoke-virtual {v2}, LW/Sq;->w()I

    move-result v6

    add-int/2addr v6, v3

    aput v6, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method private static final j(LW/m;[II)V
    .locals 4

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v1, v0, -0x1

    :goto_1
    aget v2, p1, v0

    if-ge v2, p2, :cond_3

    invoke-virtual {p0}, LW/m;->uKP()LW/AWD;

    move-result-object v2

    aget v3, p1, v0

    invoke-virtual {v2, v3, v0}, LW/AWD;->hUw(II)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    aget v2, p1, v0

    if-ltz v2, :cond_1

    invoke-virtual {p0}, LW/m;->X()LW/K;

    move-result-object v2

    aget v3, p1, v0

    invoke-virtual {p0, v2, v3}, LW/m;->ah(LW/K;I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LW/m;->uKP()LW/AWD;

    move-result-object v2

    aget v3, p1, v0

    invoke-virtual {v2, v3, v0}, LW/AWD;->db(II)V

    :cond_1
    if-gez v1, :cond_2

    goto :goto_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_2
    aget v2, p1, v0

    invoke-static {p0, v2, v0}, LW/x;->cD(LW/m;II)I

    move-result v2

    aput v2, p1, v0

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method private static final ojl([I[ILW/m;)Z
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    aget v4, p1, v2

    invoke-virtual {p2}, LW/m;->db()I

    move-result v5

    neg-int v5, v5

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v4, v5, :cond_0

    if-lez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static synthetic q([IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, -0x80000000

    :cond_0
    invoke-static {p0, p1}, LW/x;->R6([II)I

    move-result p0

    return p0
.end method

.method private static final uKP([ILW/m;[II)Z
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    aget v5, p0, v2

    invoke-static {p1, v5, v2}, LW/x;->cD(LW/m;II)I

    move-result v5

    if-ne v5, v3, :cond_0

    aget v3, p2, v2

    aget v5, p2, p3

    if-eq v3, v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget v5, p0, v2

    invoke-static {p1, v5, v2}, LW/x;->cD(LW/m;II)I

    move-result v5

    if-eq v5, v3, :cond_2

    aget v5, p2, v2

    aget v6, p2, p3

    if-lt v5, v6, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LW/m;->uKP()LW/AWD;

    move-result-object p0

    invoke-virtual {p0, v1}, LW/AWD;->X(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_4

    const/4 p1, -0x2

    if-eq p0, p1, :cond_4

    return v4

    :cond_4
    return v1
.end method

.method private static final x([I)I
    .locals 5

    array-length v0, p0

    const/4 v1, -0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p0, v3

    if-ge v2, v4, :cond_0

    move v1, v3

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
