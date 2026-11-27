.class public final Lcom/nextmotion/xsh;
.super Ljava/lang/Object;


# static fields
.field public static final GRID:I = 0x8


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

.method public static exe(IJ)D
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/high16 p0, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    int-to-double v0, p0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    long-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double p0, v0, p0

    :goto_0
    return-wide p0
.end method

.method public static gtq([FI)F
    .locals 33

    move/from16 v0, p1

    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1
    add-int/lit8 v1, v0, -0x1

    new-array v3, v1, [D

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-wide v10, -0x10000000000001L

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    const-wide v16, 0x3fa999999999999aL    # 0.05

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ge v9, v0, :cond_2

    add-int/lit8 v21, v9, -0x1

    new-array v6, v8, [Ljava/lang/Object;

    aget v7, p0, v9

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v5

    const/16 v7, 0x3f70

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v3, v21

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v5

    aget-wide v12, v3, v21

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v8

    const v7, 0x10f65

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v2, v5

    aget-wide v5, v3, v21

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v8

    const v5, 0x13379

    invoke-static {v5, v4, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sub-double/2addr v10, v12

    const-wide v6, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v10, v6

    if-gez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x60

    new-array v6, v0, [I

    const/4 v7, 0x0

    :goto_2
    const/16 v9, 0x5f

    if-ge v7, v1, :cond_4

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v5

    aget-wide v22, v3, v7

    sub-double v22, v22, v12

    div-double v22, v22, v10

    move-object v15, v3

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v22

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v8

    const v2, 0x17221

    invoke-static {v2, v4, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v3, v6, v2

    add-int/2addr v3, v8

    aput v3, v6, v2

    add-int/lit8 v7, v7, 0x1

    move-object v3, v15

    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    move-object v15, v3

    const-wide/16 v2, 0x0

    move-wide/from16 v22, v2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v0, :cond_5

    int-to-double v4, v7

    aget v14, v6, v7

    move/from16 v24, v1

    int-to-double v0, v14

    add-int/lit8 v7, v7, 0x1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v0

    add-double v22, v4, v22

    move/from16 v1, v24

    const/16 v0, 0x60

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    move/from16 v24, v1

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    const/4 v4, -0x1

    move-wide/from16 v25, v2

    move-wide/from16 v27, v25

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v9, :cond_9

    aget v5, v6, v14

    move-wide/from16 v29, v10

    int-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    add-double v25, v25, v9

    cmpl-double v9, v25, v2

    if-nez v9, :cond_6

    move/from16 v9, v24

    goto :goto_5

    :cond_6
    move/from16 v9, v24

    int-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v10, v10, v25

    cmpl-double v24, v10, v2

    if-nez v24, :cond_7

    goto :goto_6

    :cond_7
    int-to-double v2, v14

    int-to-double v7, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v7

    add-double v27, v2, v27

    div-double v2, v27, v25

    sub-double v7, v22, v27

    div-double/2addr v7, v10

    sub-double/2addr v2, v7

    mul-double v10, v10, v25

    mul-double v10, v10, v2

    mul-double v10, v10, v2

    cmpl-double v2, v10, v0

    if-lez v2, :cond_8

    move-wide v0, v10

    move v4, v14

    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v24, v9

    move-wide/from16 v10, v29

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x5f

    goto :goto_4

    :cond_9
    move-wide/from16 v29, v10

    move/from16 v9, v24

    :goto_6
    if-gez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    add-int/2addr v4, v0

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v29

    const/16 v2, 0x60

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    add-double/2addr v12, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v14, 0x0

    const-wide/16 v31, 0x0

    :goto_7
    if-ge v14, v9, :cond_c

    aget-wide v4, v15, v14

    cmpg-double v6, v4, v12

    if-gez v6, :cond_b

    add-double v31, v31, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    add-double/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    int-to-double v4, v0

    int-to-double v6, v9

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v10

    cmpg-double v0, v4, v6

    if-ltz v0, :cond_0

    int-to-double v0, v1

    cmpg-double v8, v0, v6

    if-gez v8, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v31, v31, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v0

    sub-double v2, v2, v31

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpg-double v4, v2, v0

    if-gez v4, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const v0, 0xe642

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v4, v4, v16

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    const-wide v4, -0x10000000000001L

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_9
    if-ge v1, v9, :cond_11

    aget-wide v10, v15, v1

    cmpg-double v8, v10, v12

    if-gez v8, :cond_10

    const/4 v8, 0x2

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v18, 0x0

    aput-object v4, v14, v18

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v19, 0x1

    aput-object v4, v14, v19

    const v4, 0x13379

    const/4 v5, 0x0

    invoke-static {v4, v5, v14}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-wide v4, v10

    const v10, 0x10f65

    const v20, 0x13379

    goto :goto_a

    :cond_10
    const/4 v8, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const v20, 0x13379

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v14, v18

    const/4 v6, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v14, v19

    const v10, 0x10f65

    invoke-static {v10, v6, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    cmpl-double v1, v6, v4

    if-lez v1, :cond_12

    add-double/2addr v6, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v12, v6, v4

    :cond_12
    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v1, [Ljava/lang/Object;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v16

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v3

    const/16 v0, 0x777a

    invoke-static {v0, v2, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v3

    const/16 v0, 0x3bd4

    invoke-static {v0, v2, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_b
    return v2
.end method

.method public static hp([B[BII)F
    .locals 17

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_4

    mul-int v4, v2, p3

    div-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    mul-int v5, v2, p3

    div-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    mul-int v7, v6, p2

    div-int/2addr v7, v3

    add-int/lit8 v6, v6, 0x1

    mul-int v8, v6, p2

    div-int/2addr v8, v3

    const-wide/16 v9, 0x0

    move v11, v4

    const/4 v12, 0x0

    :goto_1
    const/4 v14, 0x1

    if-ge v11, v5, :cond_2

    mul-int v15, v11, p2

    move v3, v7

    :goto_2
    if-ge v3, v8, :cond_1

    new-array v13, v14, [Ljava/lang/Object;

    add-int v16, v15, v3

    aget-byte v14, p0, v16

    and-int/lit16 v14, v14, 0xff

    aget-byte v1, p1, v16

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v13, v14

    const v1, 0xac34

    const/4 v14, 0x0

    invoke-static {v1, v14, v13}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    add-long/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    if-lez v12, :cond_3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    long-to-float v0, v9

    int-to-float v7, v12

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    const/16 v0, 0x3bd4

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    const/16 v3, 0x8

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static kyr([FIF)[I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    if-eqz v1, :cond_0

    aget v3, p0, v1

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v2, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v0, p1, :cond_5

    if-eqz v0, :cond_3

    aget v3, p0, v0

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_4

    :cond_3
    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public static retime([JI)[J
    .locals 22

    move-object/from16 v0, p0

    array-length v1, v0

    new-array v2, v1, [J

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    add-int/lit8 v6, v1, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    const/16 v8, 0x4b4d

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v4, v4, [J

    const/4 v8, 0x1

    :goto_0
    if-ge v8, v1, :cond_1

    add-int/lit8 v10, v8, -0x1

    aget-wide v11, v0, v8

    aget-wide v13, v0, v10

    sub-long/2addr v11, v13

    aput-wide v11, v4, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/16 v8, 0x4ddb

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v4, v10}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v4, v8, v7

    const v10, 0x1314b

    invoke-static {v10, v9, v8}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v8, v7

    array-length v12, v4

    div-int/2addr v12, v3

    aget-wide v12, v4, v12

    const-wide/16 v14, 0x3

    mul-long v12, v12, v14

    const-wide/16 v14, 0x4

    div-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v5

    const v4, 0xdf39

    invoke-static {v4, v9, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-int/lit8 v8, v1, 0x1

    new-array v8, v8, [D

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_2

    add-int/lit8 v15, v14, 0x1

    aget-wide v16, v8, v14

    aget-wide v10, v0, v14

    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double v16, v16, v10

    aput-wide v16, v8, v15

    move v14, v15

    const-wide/16 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v1, :cond_4

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v7

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    sub-int v15, v6, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x17221

    invoke-static {v15, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v5

    invoke-static {v15, v9, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v14, v5, [Ljava/lang/Object;

    add-int v15, v10, v11

    add-int/2addr v15, v5

    aget-wide v15, v8, v15

    sub-int v17, v10, v11

    aget-wide v20, v8, v17

    sub-double v15, v15, v20

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v5

    int-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v14, v7

    const v4, 0x134a3

    invoke-static {v4, v9, v14}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-array v11, v3, [Ljava/lang/Object;

    aget-wide v14, v0, v10

    sub-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v11, v7

    new-array v14, v3, [Ljava/lang/Object;

    aget-wide v15, v0, v10

    add-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v14, v5

    const v4, 0xeaff

    invoke-static {v4, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v11, v5

    const v4, 0xdf39

    invoke-static {v4, v9, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    if-lez v10, :cond_3

    add-int/lit8 v11, v10, -0x1

    aget-wide v16, v2, v11

    cmp-long v11, v14, v16

    if-gtz v11, :cond_3

    const-wide/16 v18, 0x1

    add-long v14, v16, v18

    goto :goto_3

    :cond_3
    const-wide/16 v18, 0x1

    :goto_3
    aput-wide v14, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_4
    :goto_4
    return-object v2
.end method
