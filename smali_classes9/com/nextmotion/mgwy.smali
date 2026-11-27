.class public final Lcom/nextmotion/mgwy;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ao([B[I[I)[B
    .locals 8

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget v3, p1, v2

    if-gez v3, :cond_0

    goto :goto_2

    :cond_0
    aget v3, p2, v3

    aget-byte v4, p0, v2

    if-gtz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/16 v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    and-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xff

    div-int/lit8 v6, v3, 0x2

    add-int/2addr v4, v6

    div-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v5, v4

    const v3, 0x17221

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    int-to-byte v3, v3

    aput-byte v3, v0, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static at([BIIII)I
    .locals 0

    if-ltz p3, :cond_1

    if-ltz p4, :cond_1

    if-ge p3, p1, :cond_1

    if-lt p4, p2, :cond_0

    goto :goto_0

    :cond_0
    mul-int p4, p4, p1

    add-int/2addr p4, p3

    aget-byte p0, p0, p4

    and-int/lit16 p0, p0, 0xff

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static components([BIII[[I)[I
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int v3, v0, v1

    new-array v4, v3, [I

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    const/16 v9, 0x6813

    const/4 v11, 0x0

    invoke-static {v9, v11, v6}, Lnp/protect/۠۟۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x400

    new-array v6, v6, [I

    const/16 v9, 0x40

    new-array v9, v9, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    const v14, 0x17cfd

    if-ge v12, v3, :cond_e

    aget v15, v4, v12

    if-ne v15, v8, :cond_d

    aget-byte v15, p0, v12

    and-int/lit16 v15, v15, 0xff

    if-gt v15, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    array-length v15, v9

    if-lt v13, v15, :cond_1

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v9, v15, v7

    mul-int/lit8 v9, v13, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v10

    invoke-static {v14, v11, v15}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    :cond_1
    aput v12, v6, v7

    aput v13, v4, v12

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_c

    add-int/lit8 v16, v15, 0x1

    aget v15, v6, v15

    aget-byte v7, p0, v15

    and-int/lit16 v7, v7, 0xff

    if-le v7, v11, :cond_2

    move v11, v7

    :cond_2
    div-int v7, v15, v0

    const/4 v5, -0x1

    :goto_2
    if-gt v5, v10, :cond_b

    add-int v8, v7, v5

    if-ltz v8, :cond_a

    if-lt v8, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    move/from16 v19, v3

    move/from16 v1, v16

    const/4 v3, -0x1

    :goto_3
    if-gt v3, v10, :cond_9

    rem-int v16, v15, v0

    add-int v10, v16, v3

    if-ltz v10, :cond_7

    if-ge v10, v0, :cond_7

    if-nez v3, :cond_4

    if-nez v5, :cond_4

    goto :goto_6

    :cond_4
    mul-int v16, v8, v0

    add-int v10, v10, v16

    aget v0, v4, v10

    move/from16 v20, v7

    const/4 v7, -0x1

    if-ne v0, v7, :cond_8

    aget-byte v0, p0, v10

    and-int/lit16 v0, v0, 0xff

    if-le v0, v2, :cond_8

    aput v13, v4, v10

    array-length v0, v6

    if-lt v14, v0, :cond_6

    array-length v0, v6

    const/4 v7, 0x2

    div-int/2addr v0, v7

    if-le v1, v0, :cond_5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v6, v0, v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1

    aput-object v16, v0, v18

    aput-object v6, v0, v7

    const/16 v16, 0x3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v0, v16

    sub-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x4

    aput-object v1, v0, v16

    const v1, 0xd0be

    const/4 v7, 0x0

    invoke-static {v1, v7, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    const/16 v17, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v6, v7, v17

    array-length v6, v6

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x1

    aput-object v0, v7, v16

    const v0, 0x17cfd

    const/4 v6, 0x0

    invoke-static {v0, v6, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move-object v6, v7

    goto :goto_5

    :cond_6
    :goto_4
    const/16 v16, 0x1

    :goto_5
    aput v10, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_7
    :goto_6
    move/from16 v20, v7

    :cond_8
    :goto_7
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p1

    move/from16 v7, v20

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_9
    move/from16 v20, v7

    move/from16 v16, v1

    goto :goto_9

    :cond_a
    :goto_8
    move/from16 v19, v3

    move/from16 v20, v7

    :goto_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v3, v19

    move/from16 v7, v20

    const/4 v8, -0x1

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_b
    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v15, v16

    const/4 v5, 0x2

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    move/from16 v19, v3

    aput v11, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v19, v3

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v3, v19

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v9, v0, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const v2, 0x17cfd

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput-object v0, p4, v1

    return-object v4
.end method

.method public static contours([BII)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/qsdd;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p0

    const/4 p0, 0x3

    const/4 p1, 0x0

    aput-object p1, v0, p0

    const p0, 0x1069d

    invoke-static {p0, p1, v0}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static contours([BII[I)Ljava/util/ArrayList;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII[I)",
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/qsdd;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    add-int/lit8 v1, v0, 0x2

    new-instance v2, Lcom/nextmotion/uahr;

    const/16 v3, 0x1000

    invoke-direct {v2, v3}, Lcom/nextmotion/uahr;-><init>(I)V

    const/4 v3, 0x4

    new-array v4, v3, [I

    new-array v5, v3, [Z

    const/4 v7, -0x1

    :goto_0
    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    move/from16 v14, p2

    if-ge v7, v14, :cond_10

    const/4 v15, -0x1

    :goto_1
    if-ge v15, v0, :cond_f

    new-array v6, v8, [Ljava/lang/Object;

    aput-object p0, v6, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v6, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v6, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v6, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v6, v3

    const v3, 0xa633

    invoke-static {v3, v10, v6}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v3, v8, [Ljava/lang/Object;

    aput-object p0, v3, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v3, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v3, v13

    add-int/lit8 v18, v15, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v3, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x4

    aput-object v19, v3, v17

    const v9, 0xa633

    invoke-static {v9, v10, v3}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v9, v8, [Ljava/lang/Object;

    aput-object p0, v9, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v9, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v9, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v19, 0x3

    aput-object v20, v9, v19

    add-int/lit8 v20, v7, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v17, 0x4

    aput-object v21, v9, v17

    const v13, 0xa633

    invoke-static {v13, v10, v9}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v13, v8, [Ljava/lang/Object;

    aput-object p0, v13, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v13, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v21, 0x2

    aput-object v22, v13, v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x3

    aput-object v15, v13, v19

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x4

    aput-object v15, v13, v17

    const v15, 0xa633

    invoke-static {v15, v10, v13}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v15, 0x80

    if-lt v6, v15, :cond_0

    const/4 v8, 0x1

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    :goto_2
    if-lt v3, v15, :cond_1

    const/4 v10, 0x1

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    :goto_3
    if-lt v9, v15, :cond_2

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    :goto_4
    if-lt v13, v15, :cond_3

    const/4 v15, 0x1

    goto :goto_5

    :cond_3
    const/4 v15, 0x0

    :goto_5
    if-ne v8, v10, :cond_4

    if-ne v10, v12, :cond_4

    if-ne v12, v15, :cond_4

    goto/16 :goto_d

    :cond_4
    mul-int v20, v20, v1

    add-int v20, v20, v18

    if-eq v8, v10, :cond_5

    mul-int/lit8 v24, v20, 0x2

    aput v24, v4, v11

    aput-boolean v8, v5, v11

    const/16 v24, 0x1

    goto :goto_6

    :cond_5
    const/16 v24, 0x0

    :goto_6
    if-eq v10, v12, :cond_6

    add-int/lit8 v25, v20, 0x1

    const/16 v21, 0x2

    mul-int/lit8 v25, v25, 0x2

    const/16 v23, 0x1

    add-int/lit8 v25, v25, 0x1

    aput v25, v4, v24

    add-int/lit8 v25, v24, 0x1

    aput-boolean v10, v5, v24

    move/from16 v24, v25

    goto :goto_7

    :cond_6
    const/16 v21, 0x2

    :goto_7
    if-eq v12, v15, :cond_7

    add-int v10, v20, v1

    mul-int/lit8 v10, v10, 0x2

    aput v10, v4, v24

    add-int/lit8 v10, v24, 0x1

    aput-boolean v12, v5, v24

    move/from16 v24, v10

    :cond_7
    if-eq v15, v8, :cond_8

    mul-int/lit8 v20, v20, 0x2

    const/4 v8, 0x1

    add-int/lit8 v20, v20, 0x1

    aput v20, v4, v24

    add-int/lit8 v8, v24, 0x1

    aput-boolean v15, v5, v24

    goto :goto_8

    :cond_8
    move/from16 v8, v24

    :goto_8
    const v10, 0xfb20

    const/4 v12, 0x2

    if-ne v8, v12, :cond_a

    aget-boolean v3, v5, v11

    if-eqz v3, :cond_9

    new-array v3, v12, [Ljava/lang/Object;

    aget v6, v4, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v11

    const/4 v6, 0x1

    aget v8, v4, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v10, v2, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_9
    const/4 v6, 0x1

    new-array v3, v12, [Ljava/lang/Object;

    aget v8, v4, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v11

    aget v8, v4, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v10, v2, v3}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_a
    const/4 v12, 0x4

    if-ne v8, v12, :cond_e

    add-int/2addr v6, v3

    add-int/2addr v6, v9

    add-int/2addr v6, v13

    const/16 v3, 0x1fe

    if-lt v6, v3, :cond_b

    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    const/4 v6, 0x0

    :goto_a
    if-ge v6, v12, :cond_e

    aget-boolean v8, v5, v6

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    if-eqz v3, :cond_d

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x3

    goto :goto_b

    :cond_d
    const/4 v9, 0x3

    add-int/lit8 v8, v6, 0x3

    :goto_b
    and-int/2addr v8, v9

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/Object;

    aget v9, v4, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v11

    aget v8, v4, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v12, v9

    invoke-static {v10, v2, v12}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x4

    goto :goto_a

    :cond_e
    :goto_d
    move/from16 v15, v18

    const/4 v3, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x4

    goto/16 :goto_0

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x5e6f

    invoke-static {v4, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    array-length v5, v4

    new-array v5, v5, [Z

    const/16 v6, 0x400

    new-array v6, v6, [F

    const/4 v7, 0x0

    :goto_e
    array-length v8, v4

    if-ge v7, v8, :cond_1a

    aget v8, v4, v7

    const/4 v9, -0x1

    if-eq v8, v9, :cond_19

    aget-boolean v9, v5, v7

    if-eqz v9, :cond_11

    goto/16 :goto_15

    :cond_11
    move v9, v8

    const/4 v10, 0x0

    :goto_f
    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v2, v13, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    aput-object v12, v13, v15

    const v12, 0x1723b

    const/4 v11, 0x0

    invoke-static {v12, v11, v13}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_16

    aget-boolean v20, v5, v11

    if-eqz v20, :cond_12

    goto/16 :goto_12

    :cond_12
    aput-boolean v15, v5, v11

    mul-int/lit8 v15, v10, 0x2

    add-int/lit8 v13, v15, 0x2

    array-length v12, v6

    if-le v13, v12, :cond_13

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v6, v13, v18

    array-length v6, v6

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x1

    aput-object v6, v13, v12

    const v6, 0x159a0

    const/4 v12, 0x0

    invoke-static {v6, v12, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    move-object v6, v13

    goto :goto_10

    :cond_13
    const/16 v18, 0x0

    :goto_10
    const/4 v12, 0x7

    new-array v12, v12, [Ljava/lang/Object;

    aput-object p0, v12, v18

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v23, 0x1

    aput-object v13, v12, v23

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v21, 0x2

    aput-object v13, v12, v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0x3

    aput-object v13, v12, v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x4

    aput-object v9, v12, v13

    const/4 v9, 0x5

    aput-object v6, v12, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v12, v13

    const v9, 0x16539

    const/4 v13, 0x0

    invoke-static {v9, v13, v12}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/16 v9, 0x3ad6

    invoke-static {v9, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v11

    const/4 v11, -0x1

    if-eq v9, v8, :cond_15

    if-ne v9, v11, :cond_14

    goto :goto_11

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_15
    :goto_11
    const/4 v9, 0x1

    goto :goto_13

    :cond_16
    :goto_12
    const/4 v11, -0x1

    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_19

    const/4 v9, 0x3

    if-ge v10, v9, :cond_17

    goto/16 :goto_15

    :cond_17
    new-instance v9, Lcom/nextmotion/qsdd;

    invoke-direct {v9}, Lcom/nextmotion/qsdd;-><init>()V

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v6, v13, v12

    mul-int/lit8 v15, v10, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v13, v16

    const/4 v11, 0x0

    const v15, 0x159a0

    invoke-static {v15, v11, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    iput-object v13, v9, Lcom/nextmotion/qsdd;->p:[F

    iput v10, v9, Lcom/nextmotion/qsdd;->n:I

    if-eqz p3, :cond_18

    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/Object;

    aput-object p0, v10, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v10, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v10, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v10, v11

    const/4 v8, 0x5

    aput-object p3, v10, v8

    const v15, 0x1685c

    const/4 v8, 0x0

    invoke-static {v15, v8, v10}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v9, Lcom/nextmotion/qsdd;->label:I

    goto :goto_14

    :cond_18
    const/4 v8, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    :goto_14
    const/4 v10, 0x1

    new-array v15, v10, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v9, v15, v16

    const/16 v11, 0x4edd

    invoke-static {v11, v8, v15}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v9, v8, v16

    const v9, 0x156e3

    invoke-static {v9, v3, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_16

    :cond_19
    :goto_15
    const/4 v12, 0x2

    const/4 v13, 0x3

    :goto_16
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const v1, 0x120ea

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    const-wide/16 v4, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_17
    new-array v2, v6, [Ljava/lang/Object;

    const v9, 0xdad7

    invoke-static {v9, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v10, 0xbb20

    const/16 v11, 0x1d02

    const v12, 0xe3cd

    if-eqz v2, :cond_1c

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/qsdd;

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v12, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v11, v6

    const v6, 0xa784

    const/4 v9, 0x0

    invoke-static {v6, v9, v11}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v11, v13, v4

    if-lez v11, :cond_1b

    const/4 v11, 0x1

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v12, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v13, 0x0

    aput-object v5, v4, v13

    invoke-static {v6, v9, v4}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v12, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v6, v13

    invoke-static {v10, v9, v6}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide v7, v6

    goto :goto_18

    :cond_1b
    const/4 v13, 0x0

    :goto_18
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_1c
    const/4 v13, 0x0

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :goto_19
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qsdd;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v12, v1}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v13

    const/4 v5, 0x0

    invoke-static {v10, v5, v4}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v4, v14, v7

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    :goto_1a
    iput-boolean v4, v1, Lcom/nextmotion/qsdd;->faj:Z

    goto :goto_19

    :cond_1e
    return-object v3
.end method

.method static dp([FIIIF[Z)V
    .locals 17

    move/from16 v0, p3

    sub-int v1, v0, p2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    mul-int/lit8 v1, p2, 0x2

    aget v3, p0, v1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    aget v1, p0, v1

    rem-int v5, v0, p1

    mul-int/lit8 v5, v5, 0x2

    aget v6, p0, v5

    add-int/2addr v5, v4

    aget v5, p0, v5

    sub-float/2addr v6, v3

    sub-float/2addr v5, v1

    new-array v7, v4, [Ljava/lang/Object;

    mul-float v8, v6, v6

    mul-float v9, v5, v5

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x17ed6

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-float v7, v11

    add-int/lit8 v11, p2, 0x1

    const/4 v12, -0x1

    move/from16 v13, p4

    :goto_0
    if-ge v11, v0, :cond_3

    mul-int/lit8 v14, v11, 0x2

    aget v15, p0, v14

    sub-float/2addr v15, v3

    add-int/2addr v14, v4

    aget v14, p0, v14

    sub-float/2addr v14, v1

    const v16, 0x358637bd    # 1.0E-6f

    cmpg-float v16, v7, v16

    new-array v2, v4, [Ljava/lang/Object;

    if-gez v16, :cond_1

    mul-float v15, v15, v15

    mul-float v14, v14, v14

    add-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v2, v9

    invoke-static {v8, v10, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v2, v14

    goto :goto_1

    :cond_1
    mul-float v15, v15, v5

    mul-float v14, v14, v6

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v2, v9

    const/16 v14, 0x572e

    invoke-static {v14, v10, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v2, v7

    :goto_1
    cmpl-float v14, v2, v13

    if-lez v14, :cond_2

    move v13, v2

    move v12, v11

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    if-ltz v12, :cond_4

    aput-boolean v4, p5, v12

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x4

    aput-object v3, v2, v6

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const v7, 0x8529

    invoke-static {v7, v10, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object p5, v1, v3

    invoke-static {v7, v10, v1}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method static ensure([FI)[F
    .locals 4

    array-length v0, p0

    const/4 v1, 0x2

    mul-int/lit8 p1, p1, 0x2

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    new-array v3, v1, [Ljava/lang/Object;

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v3, p1

    const/16 p0, 0x4b4d

    const/4 v1, 0x0

    invoke-static {p0, v1, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, p1

    const p0, 0x159a0

    invoke-static {p0, v1, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    :goto_0
    return-object p0
.end method

.method static fs(Lcom/nextmotion/qsdd;)V
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x145e3

    invoke-static {v1, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const-wide/16 v2, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v5, -0x800001

    const/4 v6, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    const v7, -0x800001

    const/4 v8, 0x0

    :goto_0
    const v9, 0x17e83

    invoke-static {v9, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v8, v10, :cond_4

    mul-int/lit8 v10, v8, 0x2

    aget v11, v1, v10

    add-int/lit8 v10, v10, 0x1

    aget v10, v1, v10

    add-int/lit8 v8, v8, 0x1

    invoke-static {v9, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    rem-int v9, v8, v9

    float-to-double v12, v11

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v14, v9, 0x1

    aget v14, v1, v14

    float-to-double v14, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v14

    aget v9, v1, v9

    float-to-double v14, v9

    move/from16 v16, v8

    float-to-double v8, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v8

    sub-double/2addr v12, v14

    add-double/2addr v2, v12

    cmpg-float v8, v11, v4

    if-gez v8, :cond_0

    move v4, v11

    :cond_0
    cmpg-float v8, v10, v5

    if-gez v8, :cond_1

    move v5, v10

    :cond_1
    cmpl-float v8, v11, v6

    if-lez v8, :cond_2

    move v6, v11

    :cond_2
    cmpl-float v8, v10, v7

    if-lez v8, :cond_3

    move v7, v10

    :cond_3
    move/from16 v8, v16

    goto :goto_0

    :cond_4
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v8

    iput-wide v2, v0, Lcom/nextmotion/qsdd;->arg:D

    iput v4, v0, Lcom/nextmotion/qsdd;->fdq:F

    iput v5, v0, Lcom/nextmotion/qsdd;->wds:F

    iput v6, v0, Lcom/nextmotion/qsdd;->inv:F

    iput v7, v0, Lcom/nextmotion/qsdd;->ulj:F

    return-void
.end method

.method static jl([BIIII[I)I
    .locals 15

    move/from16 v0, p1

    shr-int/lit8 v1, p4, 0x1

    rem-int v2, v1, p3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    div-int v1, v1, p3

    sub-int/2addr v1, v3

    and-int/lit8 v4, p4, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    add-int/lit8 v6, v2, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v1, 0x1

    :goto_2
    const/4 v7, 0x5

    new-array v8, v7, [Ljava/lang/Object;

    aput-object p0, v8, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v8, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x4

    aput-object v9, v8, v12

    const v9, 0xa633

    const/4 v13, 0x0

    invoke-static {v9, v13, v8}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v14, 0x80

    if-lt v8, v14, :cond_3

    move v6, v2

    :cond_3
    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v12

    invoke-static {v9, v13, v7}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v14, :cond_4

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    if-ltz v6, :cond_6

    if-ltz v1, :cond_6

    if-ge v6, v0, :cond_6

    move/from16 v2, p2

    if-lt v1, v2, :cond_5

    goto :goto_4

    :cond_5
    mul-int v1, v1, v0

    add-int/2addr v1, v6

    aget v0, p5, v1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, -0x1

    :goto_5
    return v0
.end method

.method static kiy(Lcom/nextmotion/uahr;I)I
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x17068

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x11977

    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    and-int/2addr v0, v2

    const/16 v2, 0x5e6f

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-static {v2, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1, p0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method static point([BIIII[FI)V
    .locals 12

    shr-int/lit8 v0, p4, 0x1

    rem-int v1, v0, p3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    div-int/2addr v0, p3

    sub-int/2addr v0, v2

    and-int/lit8 v3, p4, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p0, v6, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v6, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x4

    aput-object v7, v6, v10

    const v7, 0xa633

    const/4 v11, 0x0

    invoke-static {v7, v11, v6}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v5, v5, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    aput-object p0, v5, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v8

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v10

    invoke-static {v7, v11, v5}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    aput-object p0, v5, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v9

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v10

    invoke-static {v7, v11, v5}, Lnp/protect/۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v4, v6, :cond_2

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    const/high16 v7, 0x42ff0000    # 127.5f

    int-to-float v8, v6

    sub-float/2addr v7, v8

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr v7, v4

    :goto_2
    const/4 v4, 0x0

    cmpg-float v6, v7, v4

    if-gez v6, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v7, v4

    if-lez v6, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    :goto_3
    int-to-float v1, v1

    add-float/2addr v1, v5

    if-eqz v3, :cond_5

    add-float/2addr v1, v7

    :cond_5
    aput v1, p5, p6

    int-to-float v0, v0

    add-float/2addr v0, v5

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    add-float/2addr v0, v7

    :goto_4
    add-int/lit8 v1, p6, 0x1

    aput v0, p5, v1

    return-void
.end method

.method static rh([FII)F
    .locals 2

    add-int/lit8 v0, p2, 0x1

    rem-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    aget p1, p0, v0

    mul-int/lit8 p2, p2, 0x2

    aget v1, p0, p2

    sub-float/2addr p1, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget v0, p0, v0

    add-int/2addr p2, v1

    aget p0, p0, p2

    sub-float/2addr v0, p0

    new-array p0, v1, [Ljava/lang/Object;

    mul-float v0, v0, v0

    mul-float p1, p1, p1

    add-float/2addr v0, p1

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p0, p2

    const p1, 0x17ed6

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method static sharpen(Lcom/nextmotion/qsdd;F)V
    .locals 14

    const v0, 0x17e83

    invoke-static {v0, p0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const v2, 0x145e3

    invoke-static {v2, p0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v0, :cond_2

    mul-int/lit8 v8, v6, 0x2

    aget v9, v2, v8

    aget v10, v2, v3

    sub-float/2addr v9, v10

    add-int/2addr v8, v4

    aget v8, v2, v8

    aget v10, v2, v4

    sub-float/2addr v8, v10

    mul-float v9, v9, v9

    mul-float v8, v8, v8

    add-float/2addr v9, v8

    cmpl-float v8, v9, v5

    if-lez v8, :cond_1

    move v7, v6

    move v5, v9

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-array v5, v0, [Z

    aput-boolean v4, v5, v3

    aput-boolean v4, v5, v7

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v2, v6, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v6, v10

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v6, v11

    const/4 v8, 0x5

    aput-object v5, v6, v8

    const v12, 0x8529

    const/4 v13, 0x0

    invoke-static {v12, v13, v6}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v10

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v11

    aput-object v5, v1, v8

    invoke-static {v12, v13, v1}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge p1, v0, :cond_4

    aget-boolean v6, v5, p1

    if-eqz v6, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    if-lt v1, v10, :cond_7

    mul-int/lit8 p1, v1, 0x2

    new-array p1, p1, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v0, :cond_6

    aget-boolean v8, v5, v6

    if-eqz v8, :cond_5

    mul-int/lit8 v8, v7, 0x2

    mul-int/lit8 v10, v6, 0x2

    aget v11, v2, v10

    aput v11, p1, v8

    add-int/2addr v8, v4

    add-int/2addr v10, v4

    aget v10, v2, v10

    aput v10, p1, v8

    add-int/lit8 v7, v7, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-array v0, v9, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const p1, 0xa315

    invoke-static {p1, v13, v0}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/nextmotion/qsdd;->p:[F

    array-length p1, p1

    div-int/2addr p1, v9

    iput p1, p0, Lcom/nextmotion/qsdd;->n:I

    :cond_7
    :goto_3
    return-void
.end method

.method public static sharpen(Ljava/util/ArrayList;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/qsdd;",
            ">;F)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x120ea

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    :goto_0
    const v1, 0xdad7

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1d02

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/qsdd;

    const/4 v2, 0x2

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/16 v1, 0x5509

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method

.method static snap([FI)[F
    .locals 27

    move/from16 v0, p1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v3, v0, :cond_0

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v5

    const/16 v5, 0x643a

    invoke-static {v5, v4, v7}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/high16 v7, 0x40200000    # 2.5f

    if-ge v3, v0, :cond_2

    aget v8, v1, v3

    cmpl-float v8, v8, v7

    if-ltz v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_3

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_3
    add-int/lit8 v8, v0, 0x2

    mul-int/lit8 v8, v8, 0x2

    new-array v8, v8, [F

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v9, v0, :cond_9

    add-int v11, v3, v9

    rem-int v12, v11, v0

    add-int/lit8 v13, v12, 0x1

    rem-int/2addr v13, v0

    aget v14, v1, v12

    cmpl-float v14, v14, v7

    if-ltz v14, :cond_7

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_4
    add-int v4, v9, v15

    const/high16 v16, 0x40900000    # 4.5f

    if-ge v4, v0, :cond_4

    add-int v17, v11, v15

    rem-int v17, v17, v0

    aget v17, v1, v17

    cmpg-float v18, v17, v7

    if-gez v18, :cond_4

    add-float v18, v17, v14

    cmpg-float v18, v18, v16

    if-gtz v18, :cond_4

    add-float v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_4
    add-int/2addr v11, v15

    rem-int/2addr v11, v0

    if-le v15, v6, :cond_5

    aget v14, v1, v11

    cmpl-float v14, v14, v7

    if-ltz v14, :cond_5

    mul-int/lit8 v14, v12, 0x2

    aget v15, p0, v14

    add-int/2addr v14, v6

    aget v14, p0, v14

    mul-int/lit8 v13, v13, 0x2

    aget v17, p0, v13

    add-int/2addr v13, v6

    aget v13, p0, v13

    add-int/lit8 v18, v11, 0x1

    rem-int v18, v18, v0

    mul-int/lit8 v11, v11, 0x2

    aget v19, p0, v11

    add-int/2addr v11, v6

    aget v11, p0, v11

    mul-int/lit8 v18, v18, 0x2

    aget v20, p0, v18

    add-int/lit8 v18, v18, 0x1

    aget v18, p0, v18

    sub-float v21, v17, v15

    sub-float v22, v13, v14

    sub-float v20, v20, v19

    sub-float v18, v18, v11

    mul-float v23, v21, v18

    mul-float v24, v22, v20

    sub-float v23, v23, v24

    new-array v7, v6, [Ljava/lang/Object;

    mul-float v25, v21, v21

    mul-float v26, v22, v22

    add-float v5, v25, v26

    move-object/from16 v25, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v7, v2

    const v0, 0x17ed6

    const/4 v1, 0x0

    invoke-static {v0, v1, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    new-array v1, v6, [Ljava/lang/Object;

    mul-float v5, v20, v20

    mul-float v26, v18, v18

    add-float v5, v5, v26

    move-object/from16 v26, v8

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v1, v2

    const v5, 0x17ed6

    const/4 v7, 0x0

    invoke-static {v5, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v1, v7

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v2

    const/16 v7, 0x572e

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v2

    const v0, 0x358637bd    # 1.0E-6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v6

    const/16 v0, 0x3bd4

    const/4 v1, 0x0

    invoke-static {v0, v1, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_6

    sub-float v0, v19, v15

    mul-float v0, v0, v18

    sub-float v1, v11, v14

    mul-float v1, v1, v20

    sub-float/2addr v0, v1

    div-float v0, v0, v23

    mul-float v21, v21, v0

    add-float v21, v21, v15

    mul-float v0, v0, v22

    add-float/2addr v0, v14

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    sub-float v1, v21, v17

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v5, v2

    sub-float v1, v0, v13

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v5, v6

    const v1, 0xdf35

    const/4 v7, 0x0

    invoke-static {v1, v7, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v5, v7

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    sub-float v7, v21, v19

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v8, v2

    sub-float v6, v0, v11

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v8, v7

    const/4 v6, 0x0

    invoke-static {v1, v6, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v1, v6

    cmpg-float v5, v5, v16

    if-gtz v5, :cond_6

    cmpg-float v1, v1, v16

    if-gtz v1, :cond_6

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v26, v5, v2

    add-int/lit8 v1, v10, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v5, v6

    const/16 v1, 0x6416

    const/4 v6, 0x0

    invoke-static {v1, v6, v5}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    add-int/lit8 v1, v10, 0x1

    aput v15, v5, v10

    add-int/lit8 v6, v1, 0x1

    aput v14, v5, v1

    add-int/lit8 v1, v6, 0x1

    aput v21, v5, v6

    add-int/lit8 v6, v1, 0x1

    aput v0, v5, v1

    move v9, v4

    move-object v8, v5

    move v10, v6

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v25, v1

    move-object/from16 v26, v8

    :cond_6
    move-object/from16 v8, v26

    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 v25, v1

    move-object/from16 v26, v8

    :goto_6
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v8, v1, v2

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/16 v4, 0x6416

    const/4 v6, 0x0

    invoke-static {v4, v6, v1}, Lnp/protect/ۧۢۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [F

    mul-int/lit8 v12, v12, 0x2

    aget v1, p0, v12

    aput v1, v8, v10

    add-int/lit8 v10, v0, 0x1

    add-int/2addr v12, v5

    aget v1, p0, v12

    aput v1, v8, v0

    add-int/2addr v9, v5

    :cond_8
    move/from16 v0, p1

    move-object/from16 v1, v25

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x40200000    # 2.5f

    goto/16 :goto_3

    :cond_9
    move-object/from16 v26, v8

    const/4 v0, 0x2

    const/4 v5, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v26, v0, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const v1, 0x159a0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    :goto_7
    return-object v0
.end method
