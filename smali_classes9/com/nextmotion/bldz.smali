.class public final Lcom/nextmotion/bldz;
.super Ljava/lang/Object;


# static fields
.field static final wi:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/bldz;->wi:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x3
        0x4
        0x5
        0x7
        0x9
        0xc
        0x10
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ez([IIII)[I
    .locals 11

    if-lez p3, :cond_3

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const v0, 0x11311

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt p3, v3, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v2

    const p0, 0xdab0

    invoke-static {p0, v0, v5}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :cond_1
    div-int/lit8 v5, p3, 0x4

    const/4 v6, 0x4

    if-gt p3, v6, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x2

    :goto_0
    int-to-float p3, p3

    const/4 v8, 0x0

    :goto_1
    add-int/lit8 v9, v5, 0x1

    if-ge v8, v9, :cond_3

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p0, v9, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v9, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v9, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v9, v3

    int-to-float p0, v7

    const v10, 0x3ecccccd    # 0.4f

    mul-float p0, p0, v10

    const v10, 0x3f99999a    # 1.2f

    add-float/2addr p0, v10

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v9, v6

    const/high16 p0, 0x40600000    # 3.5f

    mul-float p0, p0, p3

    const/high16 v10, 0x41000000    # 8.0f

    add-float/2addr p0, v10

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v10, 0x5

    aput-object p0, v9, v10

    const/16 p0, 0xcf8

    invoke-static {p0, v0, v9}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object p0
.end method

.method static ftv([III)[I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    array-length v3, v0

    new-array v3, v3, [I

    const/16 v4, 0x9

    new-array v5, v4, [I

    new-array v6, v4, [I

    new-array v4, v4, [I

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_5

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v1, :cond_4

    mul-int v11, v9, v1

    add-int/2addr v11, v10

    aget v12, v0, v11

    ushr-int/lit8 v13, v12, 0x18

    const/16 v14, 0x80

    if-ge v13, v14, :cond_0

    aput v12, v3, v11

    move-object/from16 v20, v8

    move/from16 v19, v9

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_0
    const/4 v15, -0x1

    const/16 v16, 0x0

    :goto_2
    const/4 v14, 0x1

    if-gt v15, v14, :cond_3

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v8, v14, v7

    new-array v7, v13, [Ljava/lang/Object;

    add-int/lit8 v19, v2, -0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v18, 0x0

    aput-object v19, v7, v18

    add-int v19, v9, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v13, 0x1

    aput-object v19, v7, v13

    const v13, 0x17221

    const/4 v2, 0x0

    invoke-static {v13, v2, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x1

    aput-object v7, v14, v13

    const/16 v7, 0x4b4d

    invoke-static {v7, v2, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v14, -0x1

    :goto_3
    if-gt v14, v13, :cond_2

    const/4 v7, 0x2

    new-array v13, v7, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v8, v13, v18

    move-object/from16 v20, v8

    new-array v8, v7, [Ljava/lang/Object;

    add-int/lit8 v21, v1, -0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v18

    add-int v21, v10, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v17, 0x1

    aput-object v21, v8, v17

    move/from16 v19, v9

    const v7, 0x17221

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v17

    const/16 v8, 0x4b4d

    invoke-static {v8, v9, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v9

    mul-int v13, v2, v1

    add-int/2addr v9, v13

    aget v9, v0, v9

    ushr-int/lit8 v13, v9, 0x18

    const/16 v7, 0x80

    if-ge v13, v7, :cond_1

    move v9, v12

    :cond_1
    shr-int/lit8 v13, v9, 0x10

    and-int/lit16 v13, v13, 0xff

    aput v13, v5, v16

    shr-int/lit8 v13, v9, 0x8

    and-int/lit16 v13, v13, 0xff

    aput v13, v6, v16

    and-int/lit16 v9, v9, 0xff

    aput v9, v4, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v19

    move-object/from16 v8, v20

    const/16 v7, 0x4b4d

    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    move-object/from16 v20, v8

    move/from16 v19, v9

    const/16 v7, 0x80

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p2

    const/4 v7, 0x0

    const/16 v14, 0x80

    goto/16 :goto_2

    :cond_3
    move-object/from16 v20, v8

    move/from16 v19, v9

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const v9, 0xbcdc

    const/4 v13, 0x0

    invoke-static {v9, v13, v7}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v14, v2, [Ljava/lang/Object;

    aput-object v6, v14, v8

    invoke-static {v9, v13, v14}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v8

    invoke-static {v9, v13, v2}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v9, -0x1000000

    and-int/2addr v9, v12

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v7, v9

    shl-int/lit8 v9, v14, 0x8

    or-int/2addr v7, v9

    or-int/2addr v2, v7

    aput v2, v3, v11

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p2

    move/from16 v9, v19

    move-object/from16 v8, v20

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v8

    move/from16 v19, v9

    const/4 v8, 0x0

    add-int/lit8 v9, v19, 0x1

    move/from16 v2, p2

    move-object/from16 v8, v20

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method

.method static iwi([IIIIFF)[I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    array-length v4, v0

    new-array v4, v4, [I

    mul-int/lit8 v5, v3, 0x2

    const/4 v6, 0x1

    add-int/2addr v5, v6

    mul-int v7, v5, v5

    new-array v7, v7, [F

    neg-int v8, v3

    move v9, v8

    :goto_0
    const/high16 v10, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-gt v9, v3, :cond_1

    move v14, v8

    :goto_1
    if-gt v14, v3, :cond_0

    add-int v15, v9, v3

    mul-int v15, v15, v5

    add-int/2addr v15, v14

    add-int/2addr v15, v3

    new-array v11, v6, [Ljava/lang/Object;

    mul-int v17, v14, v14

    mul-int v18, v9, v9

    add-int v6, v17, v18

    neg-int v6, v6

    int-to-float v6, v6

    mul-float v17, p4, v10

    mul-float v17, v17, p4

    div-float v6, v6, v17

    move/from16 v17, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v11, v13

    const/16 v5, 0x4721

    invoke-static {v5, v12, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v7, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move/from16 v17, v5

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move/from16 v17, v5

    const/16 v5, 0x2fe

    new-array v6, v5, [F

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_2

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    mul-int v11, v9, v9

    neg-int v11, v11

    int-to-float v11, v11

    mul-float v15, p5, v10

    mul-float v15, v15, p5

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v15, v15, v18

    div-float/2addr v11, v15

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v14, v13

    const/16 v10, 0x4721

    invoke-static {v10, v12, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_a

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v1, :cond_9

    mul-int v10, v5, v1

    add-int/2addr v10, v9

    aget v11, v0, v10

    ushr-int/lit8 v14, v11, 0x18

    const/16 v15, 0x80

    if-ge v14, v15, :cond_3

    aput v11, v4, v10

    move-object/from16 v24, v4

    move/from16 v22, v5

    move/from16 v21, v8

    move/from16 v23, v9

    move-object v5, v12

    const/4 v0, 0x1

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_3
    const/4 v14, 0x0

    move v12, v8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5
    if-gt v12, v3, :cond_8

    add-int v13, v5, v12

    if-ltz v13, :cond_4

    if-lt v13, v2, :cond_5

    :cond_4
    move-object/from16 v24, v4

    move/from16 v22, v5

    move/from16 v21, v8

    move/from16 v23, v9

    goto/16 :goto_9

    :cond_5
    move v15, v8

    :goto_6
    if-gt v15, v3, :cond_4

    add-int v2, v9, v15

    if-ltz v2, :cond_7

    if-lt v2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    mul-int v21, v13, v1

    add-int v2, v2, v21

    aget v2, v0, v2

    ushr-int/lit8 v0, v2, 0x18

    const/16 v1, 0x80

    if-lt v0, v1, :cond_7

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v2, 0xff

    move/from16 v21, v8

    move/from16 p5, v13

    const/4 v8, 0x1

    new-array v13, v8, [Ljava/lang/Object;

    shr-int/lit8 v8, v11, 0x10

    and-int/lit16 v8, v8, 0xff

    sub-int v8, v0, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v20, 0x0

    aput-object v8, v13, v20

    const v8, 0xac34

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v8, v5, v13}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    shr-int/lit8 v5, v11, 0x8

    and-int/lit16 v5, v5, 0xff

    sub-int v5, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v20

    move/from16 v23, v9

    const v5, 0xac34

    const/4 v9, 0x0

    invoke-static {v5, v9, v8}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    and-int/lit16 v5, v11, 0xff

    sub-int v5, v2, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v20

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const v5, 0xac34

    invoke-static {v5, v4, v9}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v5, v12, v3

    mul-int v5, v5, v17

    add-int/2addr v5, v15

    add-int/2addr v5, v3

    aget v5, v7, v5

    add-int/2addr v13, v8

    add-int/2addr v4, v13

    aget v4, v6, v4

    mul-float v4, v4, v5

    int-to-float v0, v0

    mul-float v0, v0, v4

    add-float/2addr v14, v0

    int-to-float v0, v1

    mul-float v0, v0, v4

    add-float v18, v18, v0

    int-to-float v0, v2

    mul-float v0, v0, v4

    add-float v19, v19, v0

    add-float v16, v16, v4

    goto :goto_8

    :cond_7
    :goto_7
    move-object/from16 v24, v4

    move/from16 v22, v5

    move/from16 v21, v8

    move/from16 v23, v9

    move/from16 p5, v13

    :goto_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v13, p5

    move/from16 v8, v21

    move/from16 v5, v22

    move/from16 v9, v23

    move-object/from16 v4, v24

    goto/16 :goto_6

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v8, v21

    move/from16 v5, v22

    move/from16 v9, v23

    move-object/from16 v4, v24

    const/4 v13, 0x0

    const/16 v15, 0x80

    goto/16 :goto_5

    :cond_8
    move-object/from16 v24, v4

    move/from16 v22, v5

    move/from16 v21, v8

    move/from16 v23, v9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    div-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x1575f

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v8, v0, [Ljava/lang/Object;

    div-float v18, v18, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v2, v5, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v0, [Ljava/lang/Object;

    div-float v19, v19, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v4

    invoke-static {v2, v5, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v8, v8, 0x8

    shl-int/lit8 v1, v1, 0x10

    const/high16 v9, -0x1000000

    and-int/2addr v9, v11

    or-int/2addr v1, v9

    or-int/2addr v1, v8

    or-int/2addr v1, v2

    aput v1, v24, v10

    :goto_a
    add-int/lit8 v9, v23, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v12, v5

    move/from16 v8, v21

    move/from16 v5, v22

    move-object/from16 v4, v24

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_9
    move-object/from16 v24, v4

    move/from16 v22, v5

    move/from16 v21, v8

    move-object v5, v12

    const/4 v0, 0x1

    const/4 v4, 0x0

    add-int/lit8 v1, v22, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v4, v24

    const/4 v13, 0x0

    move v5, v1

    move/from16 v1, p1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v24, v4

    return-object v24
.end method

.method public static ls(I)F
    .locals 5

    const/high16 v0, 0x3e800000    # 0.25f

    if-gez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v1, v3

    const p0, 0x17221

    const/4 v4, 0x0

    invoke-static {p0, v4, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/16 p0, 0x4b4d

    invoke-static {p0, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x5

    if-gt p0, v1, :cond_1

    int-to-float p0, p0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float p0, p0, v0

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_1
    sub-int/2addr p0, v1

    int-to-float p0, p0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float p0, p0, v1

    :goto_0
    add-float/2addr v0, p0

    :goto_1
    return v0
.end method

.method public static passes(I)I
    .locals 5

    const/16 v0, 0x2aa2

    invoke-static {v0}, Lnp/protect/۟ۡۤۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v1, v3

    const p0, 0x17221

    const/4 v4, 0x0

    invoke-static {p0, v4, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/16 p0, 0x4b4d

    invoke-static {p0, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method static vv([I)I
    .locals 5

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    aget v1, p0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_0

    aget v3, p0, v2

    if-le v3, v1, :cond_0

    add-int/lit8 v4, v2, 0x1

    aput v3, p0, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    aput v1, p0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    aget p0, p0, v0

    return p0
.end method

.method public static wjk(I)F
    .locals 9

    if-gez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v0, v3

    const p0, 0x17221

    const/4 v4, 0x0

    invoke-static {p0, v4, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/16 p0, 0x4b4d

    invoke-static {p0, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x5

    int-to-double v5, p0

    const-wide v7, 0x3ff999999999999aL    # 1.6

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v3

    const p0, 0xe642

    invoke-static {p0, v4, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method public static zza(I)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x5

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const p0, 0x17221

    const/4 v3, 0x0

    invoke-static {p0, v3, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p0, v1

    int-to-float p0, p0

    const v1, 0x3e0f5c29    # 0.14f

    mul-float p0, p0, v1

    add-float/2addr v0, p0

    :goto_0
    return v0
.end method
