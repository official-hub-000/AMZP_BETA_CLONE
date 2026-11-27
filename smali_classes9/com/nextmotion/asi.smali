.class public final Lcom/nextmotion/asi;
.super Ljava/lang/Object;


# static fields
.field public static final xgd:I = 0xc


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

.method static ag(FFFFFFFFF[F)V
    .locals 6

    const v0, 0x38d1b717    # 1.0E-4f

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpl-float v0, p7, v0

    if-lez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    neg-float v4, p7

    mul-float v4, v4, p8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v4, 0x4721

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    div-float/2addr v4, p7

    div-float/2addr p6, p7

    mul-float p3, p3, v4

    add-float/2addr p3, p0

    aput p3, p9, v3

    mul-float p8, p8, p6

    add-float/2addr p8, p1

    sub-float/2addr p4, p6

    mul-float p4, p4, v4

    add-float/2addr p8, p4

    aput p8, p9, v2

    mul-float v4, v4, p5

    add-float/2addr v4, p2

    aput v4, p9, v1

    goto :goto_0

    :cond_0
    mul-float p3, p3, p8

    add-float/2addr p3, p0

    aput p3, p9, v3

    mul-float p4, p4, p8

    add-float/2addr p4, p1

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float p6, p6, p0

    mul-float p6, p6, p8

    mul-float p6, p6, p8

    add-float/2addr p4, p6

    aput p4, p9, v2

    mul-float p5, p5, p8

    add-float/2addr p5, p2

    aput p5, p9, v1

    :goto_0
    return-void
.end method

.method static axf(Lcom/nextmotion/ywcx;FFFF[F)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x151db

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x3bd4

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    const/16 v7, 0x1282

    invoke-static {v7, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v7, v7, p4

    mul-float v8, p1, v2

    mul-float v9, p2, v2

    mul-float v2, v2, p3

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/Object;

    const v12, 0x4134cccd    # 11.3f

    add-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    add-float v12, v9, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v1

    const/16 v12, 0x7608

    invoke-static {v12, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v11, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v11, v15

    const v13, 0x1839b

    invoke-static {v13, v6, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v11, v11, v16

    sub-float/2addr v11, v3

    aput v11, p5, v4

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v11, v4

    const v17, 0x40f66666    # 7.7f

    add-float v17, v9, v17

    add-float v17, v17, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v11, v5

    const v17, 0x40466666    # 3.1f

    add-float v17, v2, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v11, v1

    invoke-static {v12, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v15

    invoke-static {v13, v6, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v11, v11, v16

    sub-float/2addr v11, v3

    aput v11, p5, v5

    new-array v10, v10, [Ljava/lang/Object;

    const v11, 0x40bccccd    # 5.9f

    add-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v10, v4

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v5

    const v4, 0x415b3333    # 13.7f

    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v1

    invoke-static {v12, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v15

    invoke-static {v13, v6, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float v0, v0, v16

    sub-float/2addr v0, v3

    aput v0, p5, v1

    return-void
.end method

.method static baseColor(Lcom/nextmotion/ywcx;IIFF[F)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p4

    const v2, 0x14fb5

    invoke-static {v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const v4, 0x12166

    const/16 v5, 0x4a34

    const v6, 0xc076

    const/4 v7, 0x0

    const v8, 0xe190

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v9, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v10

    aput v1, p5, v10

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v12

    aput v1, p5, v12

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v11

    aput v1, p5, v11

    goto/16 :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    const/16 v5, 0x1f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v11

    invoke-static {v4, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v10

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v12

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v11

    aput-object p5, v1, v9

    const/16 v2, 0x14bd

    invoke-static {v2, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    cmpl-float v2, v1, v3

    if-ltz v2, :cond_2

    const v2, 0xf863

    invoke-static {v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_2

    float-to-int v1, v1

    invoke-static {v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    mul-int/lit8 v1, v1, 0x3

    aget v5, v5, v1

    aput v5, p5, v10

    invoke-static {v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    add-int/lit8 v6, v1, 0x1

    aget v5, v5, v6

    aput v5, p5, v12

    invoke-static {v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    add-int/2addr v1, v11

    aget v1, v2, v1

    aput v1, p5, v11

    goto/16 :goto_0

    :cond_2
    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v10

    aput v1, p5, v10

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v12

    aput v1, p5, v12

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v11

    aput v1, p5, v11

    goto/16 :goto_0

    :cond_3
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v4, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v10

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v11

    invoke-static {v6, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, p5, v10

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v10

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v2, v11

    invoke-static {v6, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, p5, v12

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v2, v10

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-static {v6, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, p5, v11

    goto/16 :goto_0

    :cond_4
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v6, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, p5, v10

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v12

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v6, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, p5, v12

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v5, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v6, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, p5, v11

    :goto_0
    const/16 v1, 0x5c81

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    new-array v2, v9, [F

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v12

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v4, v7, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v4, v9, [Ljava/lang/Object;

    aput-object p5, v4, v10

    invoke-static {v1, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v3, v1

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v12

    aput-object v2, v4, v11

    const/16 v0, 0x11c6

    invoke-static {v0, v7, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v2, v10

    aput v0, p5, v10

    aget v0, v2, v12

    aput v0, p5, v12

    aget v0, v2, v11

    aput v0, p5, v11

    :cond_5
    return-void
.end method

.method public static cfq(III)F
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x27d4eb2f

    add-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v0, v3

    const p2, 0xf0ff

    const/4 v4, 0x0

    invoke-static {p2, v4, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v5, -0x7a143595

    mul-int p1, p1, v5

    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2, v4, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, -0x61c8864f

    mul-int p0, p0, v0

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v3

    invoke-static {p2, v4, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    ushr-int/lit8 p0, p0, 0x8

    int-to-float p0, p0

    const/high16 p1, 0x33800000

    mul-float p0, p0, p1

    return p0
.end method

.method static direction(Lcom/nextmotion/ywcx;II[F[F[F)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const v3, 0x12166

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const/16 v9, 0x16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v3, v7, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0xe3b0

    invoke-static {v9, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x4

    const v11, 0x17ed6

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq v9, v1, :cond_0

    if-ne v9, v10, :cond_3

    :cond_0
    new-array v13, v5, [Ljava/lang/Object;

    aget v14, p3, v4

    mul-float v14, v14, v14

    aget v15, p3, v5

    mul-float v15, v15, v15

    add-float/2addr v14, v15

    aget v15, p3, v6

    mul-float v15, v15, v15

    add-float/2addr v14, v15

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v11, v7, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3a83126f    # 0.001f

    cmpl-float v14, v13, v14

    if-lez v14, :cond_2

    if-ne v9, v1, :cond_1

    div-float/2addr v12, v13

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    div-float v12, v0, v13

    :goto_0
    aget v0, p3, v4

    mul-float v0, v0, v12

    aput v0, p5, v4

    aget v0, p3, v5

    mul-float v0, v0, v12

    aput v0, p5, v5

    aget v0, p3, v6

    mul-float v12, v12, v0

    aput v12, p5, v6

    goto/16 :goto_1

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const v13, 0x1050b

    const v14, 0x40c90fdb

    const/4 v15, 0x0

    const/16 v10, 0x3bd4

    const/16 v3, 0x3258

    if-nez v9, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v2, v2, v0

    sub-float/2addr v2, v12

    mul-float v8, v8, v14

    new-array v0, v5, [Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v1, v4

    mul-float v9, v2, v2

    sub-float/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v1, v5

    invoke-static {v10, v7, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v11, v7, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    new-array v1, v5, [Ljava/lang/Object;

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v1, v4

    invoke-static {v3, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v1, v10

    mul-float v1, v1, v0

    aput v1, p5, v4

    aput v2, p5, v5

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v13, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v0

    aput v1, p5, v6

    goto/16 :goto_1

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    new-array v13, v5, [Ljava/lang/Object;

    new-array v14, v6, [Ljava/lang/Object;

    const/high16 v16, 0x43340000    # 180.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v14, v4

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v11, v4

    const v15, 0xd539

    invoke-static {v15, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v10, v7, v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v5

    const/16 v0, 0x777a

    invoke-static {v0, v7, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v13, v4

    const v0, 0x185fc

    invoke-static {v0, v7, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v0, v0

    sub-float v0, v12, v0

    mul-float v0, v0, v2

    sub-float v0, v12, v0

    new-array v1, v5, [Ljava/lang/Object;

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v2, v4

    mul-float v11, v0, v0

    sub-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v2, v5

    invoke-static {v10, v7, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x17ed6

    invoke-static {v2, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x40c90fdb

    mul-float v8, v8, v2

    new-array v2, v5, [Ljava/lang/Object;

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v2, v4

    invoke-static {v3, v7, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v1

    neg-float v0, v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x1050b

    invoke-static {v8, v7, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v3, v10

    mul-float v3, v3, v1

    if-ne v9, v6, :cond_5

    const/4 v1, 0x3

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v5

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v6

    const v1, 0x12166

    invoke-static {v1, v7, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v8

    if-gez v1, :cond_5

    neg-float v2, v2

    neg-float v0, v0

    neg-float v3, v3

    :cond_5
    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p4, v1, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object p5, v1, v0

    const v0, 0xa354

    invoke-static {v0, v7, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static fl(Lcom/nextmotion/ywcx;Lcom/nextmotion/kaq;Lcom/nextmotion/jqg;FFI[FLcom/nextmotion/zton;[F[F[F[F[FFFF)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v5, p4, v3

    if-ltz v5, :cond_8

    const v5, 0x9f52

    invoke-static {v5, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, p4, v6

    if-ltz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v6, 0x1b41

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x7

    mul-int/lit8 v6, v6, 0x7

    add-int/lit8 v6, v6, 0xd

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v10, 0x1

    aput-object p8, v9, v10

    const v12, 0x11059

    invoke-static {v12, v2, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v9, p8, v11

    aget v12, p8, v10

    aget v13, p8, v8

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    aput-object p9, v14, v10

    const v15, 0x8a16

    invoke-static {v15, v2, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x12166

    const/4 v3, 0x0

    invoke-static {v15, v3, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v14, v14, v16

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v14, v14, v16

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v7, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v7, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v7, v8

    invoke-static {v15, v3, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const v18, 0x40c90fdb

    mul-float v7, v7, v18

    new-array v5, v10, [Ljava/lang/Object;

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v4, v15, v11

    mul-float v19, v14, v14

    sub-float v19, v16, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v15, v10

    const/16 v8, 0x3bd4

    invoke-static {v8, v3, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move/from16 v20, v9

    float-to-double v8, v15

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v5, v11

    const v8, 0x17ed6

    invoke-static {v8, v3, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v5, v8

    const v8, 0xe4e4

    invoke-static {v8, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v9, v19

    const v15, 0x12166

    invoke-static {v15, v3, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v15, 0x3f266666    # 0.65f

    mul-float v9, v9, v15

    const v15, 0x3eb33333    # 0.35f

    add-float/2addr v9, v15

    mul-float v8, v8, v9

    new-array v9, v10, [Ljava/lang/Object;

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v9, v11

    const/16 v7, 0x3258

    const/4 v15, 0x0

    invoke-static {v7, v15, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    move v9, v6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    aget v7, p9, v11

    mul-float v6, v6, v5

    mul-float v6, v6, v8

    const/16 v15, 0x3489

    invoke-static {v15, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Float;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v22

    mul-float v22, v22, v7

    add-float v6, v6, v22

    aget v7, p9, v10

    mul-float v14, v14, v8

    invoke-static {v15, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Float;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v22

    mul-float v22, v22, v7

    add-float v14, v14, v22

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v7, v11

    const v2, 0x1050b

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x2

    aget v7, p9, v3

    mul-float v2, v2, v5

    mul-float v2, v2, v8

    invoke-static {v15, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v7

    add-float/2addr v2, v3

    const v3, 0xdadd

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v5, 0xa2f5

    invoke-static {v5, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v7, 0xdadd

    invoke-static {v7, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    int-to-float v7, v11

    mul-float v3, v3, v5

    add-float/2addr v7, v3

    const v3, 0xec1b

    invoke-static {v3, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v5, 0x9f52

    invoke-static {v5, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float v5, p4, v5

    cmpl-float v8, p15, p14

    if-eqz v8, :cond_1

    const/4 v8, 0x2

    new-array v15, v8, [Ljava/lang/Object;

    aput-object v4, v15, v11

    add-float v19, p4, p14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v15, v10

    const/16 v10, 0x3bd4

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-array v11, v8, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v11, v15

    new-array v15, v8, [Ljava/lang/Object;

    const v8, 0x9f52

    invoke-static {v8, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v18, 0x0

    aput-object v8, v15, v18

    add-float v8, p4, p15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v15, v18

    const/16 v8, 0x777a

    move/from16 p9, v10

    const/4 v10, 0x0

    invoke-static {v8, v10, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v18

    const/16 v8, 0x3bd4

    invoke-static {v8, v10, v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v10, p9

    goto :goto_0

    :cond_1
    const/16 v18, 0x1

    move/from16 v8, p4

    move v10, v8

    :goto_0
    const/16 v11, 0xa

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v23, 0x0

    aput-object v22, v15, v23

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v15, v18

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v19, 0x2

    aput-object v18, v15, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v21, 0x3

    aput-object v18, v15, v21

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v21, 0x4

    aput-object v18, v15, v21

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v11, 0x5

    aput-object v18, v15, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v24, 0x6

    aput-object v18, v15, v24

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v17, 0x7

    aput-object v18, v15, v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v25, 0x8

    aput-object v18, v15, v25

    const/16 v18, 0x9

    aput-object p8, v15, v18

    move/from16 v26, v8

    const v8, 0xd82b

    move-object/from16 v27, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v15, 0x0

    aget v23, p8, v15

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    aput-object v23, v4, v15

    const/4 v15, 0x1

    aget v22, p8, v15

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v4, v15

    const/4 v15, 0x2

    aget v19, p8, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v4, v15

    const/4 v15, 0x3

    aput-object p12, v4, v15

    aput-object p11, v4, v21

    const v15, 0x8e9c

    invoke-static {v15, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0xa

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v23, 0x0

    aput-object v4, v15, v23

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v15, v22

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v19, 0x2

    aput-object v4, v15, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v28, 0x3

    aput-object v4, v15, v28

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    aput-object v28, v15, v21

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    aput-object v28, v15, v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    aput-object v28, v15, v24

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v17, 0x7

    aput-object v28, v15, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    aput-object v28, v15, v25

    aput-object p8, v15, v18

    const/4 v4, 0x0

    invoke-static {v8, v4, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v11, [Ljava/lang/Object;

    const/4 v15, 0x0

    aget v23, p8, v15

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    aput-object v23, v4, v15

    const/4 v15, 0x1

    aget v22, p8, v15

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v4, v15

    const/4 v15, 0x2

    aget v19, p8, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v4, v15

    const/4 v15, 0x3

    aput-object p12, v4, v15

    aput-object p10, v4, v21

    const v15, 0x8e9c

    invoke-static {v15, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x7c4e

    invoke-static {v4, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v15, 0x3f4ccccd    # 0.8f

    mul-float v15, v15, v5

    sub-float v15, v16, v15

    mul-float v4, v4, v15

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v23, 0x0

    aput-object v28, v8, v23

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v22, 0x1

    aput-object v28, v8, v22

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v19, 0x2

    aput-object v28, v8, v19

    const/4 v11, 0x0

    const v15, 0x12166

    invoke-static {v15, v11, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v11, 0x3ecccccd    # 0.4f

    mul-float v8, v8, v11

    const v11, 0x3f19999a    # 0.6f

    add-float/2addr v8, v11

    mul-float v4, v4, v8

    sub-float v5, v16, v5

    const/16 v8, 0x5935

    invoke-static {v8, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v5, v5, v8

    const/4 v8, 0x2

    aget v11, p10, v8

    aget v15, p11, v8

    const/high16 v29, 0x3f000000    # 0.5f

    cmpl-float v19, p15, p14

    if-eqz v19, :cond_2

    move/from16 v30, v9

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aget v23, p11, v8

    aget v31, p10, v8

    sub-float v8, v23, v31

    move/from16 v31, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v9, v8

    const/4 v7, 0x1

    aget v8, p11, v7

    aget v22, p10, v7

    sub-float v8, v8, v22

    move/from16 v32, v2

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v9, v7

    const v1, 0xdf35

    const/4 v2, 0x0

    invoke-static {v1, v2, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/Object;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v7, v8

    add-float/2addr v11, v15

    mul-float v2, v4, v29

    mul-float v11, v11, v2

    mul-float v11, v11, v29

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v7, v8

    const/16 v2, 0x3bd4

    const/4 v8, 0x0

    invoke-static {v2, v8, v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float v2, v2, v7

    div-float/2addr v1, v2

    add-float v1, v1, v16

    div-float v16, v16, v1

    mul-float v5, v5, v16

    goto :goto_1

    :cond_2
    move/from16 v32, v2

    move/from16 v31, v7

    move/from16 v30, v9

    :goto_1
    const v1, 0x1620c

    invoke-static {v1, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    const/16 v1, 0xa

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v2, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v2, v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v2, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v2, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v21

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x5

    aput-object v6, v2, v8

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v24

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x7

    aput-object v3, v2, v6

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v27, v3, v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v6

    const v6, 0x1620c

    invoke-static {v6, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, p13

    sub-float v6, v26, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v8, v7

    const/16 v6, 0x777a

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v7

    const/16 v6, 0x3bd4

    invoke-static {v6, v9, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v25

    aput-object p8, v2, v18

    const v3, 0xd82b

    invoke-static {v3, v9, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aget v6, p8, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v2, 0x1

    aget v6, p8, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v2, 0x2

    aget v6, p8, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v1, 0x3

    aput-object p12, v3, v1

    aput-object p10, v3, v21

    move-object/from16 v2, p1

    const v6, 0x8e9c

    invoke-static {v6, v2, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    :goto_2
    const v3, 0x167e2

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    aget v6, p6, v3

    const/4 v7, 0x1

    aget v8, p6, v7

    const/4 v9, 0x2

    aget v10, p6, v9

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x2

    const v6, 0x125ae

    invoke-static {v6, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v3

    invoke-static {v6, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v7

    invoke-static {v6, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v10, v6, v9

    move v6, v8

    move v8, v3

    :goto_3
    aget v3, p10, v9

    aget v11, p11, v9

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v1, 0x3

    aget v7, p10, v1

    aget v12, p11, v1

    add-float/2addr v7, v12

    mul-float v7, v7, v29

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v9, v7

    const v1, 0xe0ab

    invoke-static {v1, v2, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0xbc45

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0xbc45

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v7, 0x5

    if-ne v2, v7, :cond_5

    goto :goto_4

    :cond_5
    const v2, 0xbc45

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    const/4 v0, 0x2

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v0, 0x0

    :goto_5
    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    aget v9, p10, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v2, v7

    const/4 v9, 0x1

    aget v12, p10, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v2, v9

    aget v12, p11, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v12, 0x2

    aput-object v7, v2, v12

    aget v7, p11, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v2, v9

    add-float/2addr v3, v11

    mul-float v3, v3, v29

    mul-float v4, v4, v29

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v21

    mul-float v6, v6, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    mul-float v8, v8, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v24

    mul-float v10, v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v2, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v25

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v18

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const v0, 0x12166

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xa

    aput-object v0, v2, v1

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const v0, 0x12166

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aget v1, p10, v0

    aget v0, p11, v0

    add-float/2addr v1, v0

    mul-float v1, v1, v29

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xc

    aput-object v0, v2, v1

    const/16 v0, 0x5bdd

    move-object/from16 v1, p7

    invoke-static {v0, v1, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    return-void
.end method

.method static fxc(Lcom/nextmotion/ywcx;Lcom/nextmotion/lxks;II[F[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const v4, 0x12166

    const/4 v8, 0x0

    invoke-static {v4, v8, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v4, v8, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    const/16 v11, 0xd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v4, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v11, 0x15cba

    invoke-static {v11, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aget v12, v12, v5

    invoke-static {v11, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v6

    invoke-static {v11, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v7

    const v14, 0x17acf

    invoke-static {v14, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v17, 0x40c90fdb

    const v15, 0x129bd

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    packed-switch v14, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const v12, 0x98e7

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_2

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v3

    float-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v6

    const v3, 0x17221

    invoke-static {v3, v8, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v12, 0xd485

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    mul-int/lit8 v14, v3, 0x2

    aget v13, v13, v14

    sub-float v9, v9, v18

    const/high16 v16, 0x3fc00000    # 1.5f

    mul-float v9, v9, v16

    add-float/2addr v13, v9

    aput v13, p5, v5

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    add-int/2addr v14, v6

    aget v0, v0, v14

    sub-float v10, v10, v18

    mul-float v10, v10, v16

    add-float/2addr v0, v10

    aput v0, p5, v6

    invoke-static {v15, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v6

    const/16 v9, 0xf

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v7

    invoke-static {v4, v8, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float v1, v1, v18

    mul-float v1, v1, v11

    mul-float v1, v1, v19

    add-float/2addr v1, v0

    aput v1, p5, v7

    aput v19, p4, v7

    aput v19, p4, v6

    aput v19, p4, v5

    int-to-float v0, v3

    aput v0, p4, v2

    goto/16 :goto_5

    :pswitch_1
    sub-float v3, v3, v18

    mul-float v3, v3, v12

    move/from16 v19, v3

    goto/16 :goto_2

    :pswitch_2
    mul-float v3, v3, v17

    new-array v0, v6, [Ljava/lang/Object;

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v0, v5

    const/16 v9, 0x3258

    invoke-static {v9, v8, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v0, v9

    mul-float v0, v0, v12

    mul-float v0, v0, v18

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v9, v5

    const v3, 0x1050b

    invoke-static {v3, v8, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v11

    mul-float v3, v3, v18

    move/from16 v19, v0

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_3
    mul-float v3, v3, v17

    new-array v0, v6, [Ljava/lang/Object;

    move/from16 p0, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v5

    const v2, 0x17ed6

    invoke-static {v2, v8, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    new-array v2, v6, [Ljava/lang/Object;

    move/from16 v3, p0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v2, v5

    const/16 v9, 0x3258

    invoke-static {v9, v8, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v2, v14

    mul-float v2, v2, v0

    mul-float v2, v2, v12

    mul-float v19, v2, v18

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x1050b

    invoke-static {v3, v8, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v0

    mul-float v2, v2, v11

    mul-float v0, v2, v18

    sub-float v10, v10, v18

    mul-float v10, v10, v13

    const v2, 0x3ca3d70a    # 0.02f

    mul-float v2, v2, v10

    goto/16 :goto_1

    :pswitch_4
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x8717

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/16 v0, 0x4b4d

    invoke-static {v0, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    cmpl-float v2, v11, v18

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x3

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v6

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v7

    invoke-static {v4, v8, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    int-to-float v4, v0

    mul-float v3, v3, v4

    mul-float v3, v3, v4

    int-to-float v4, v2

    mul-float v3, v3, v4

    float-to-int v3, v3

    div-int v4, v3, v0

    mul-int v9, v0, v0

    div-int v9, v3, v9

    rem-int/2addr v3, v0

    int-to-float v3, v3

    add-int/lit8 v10, v0, -0x1

    int-to-float v10, v10

    div-float/2addr v3, v10

    sub-float v3, v3, v18

    mul-float v3, v3, v12

    rem-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v10

    sub-float v0, v0, v18

    mul-float v0, v0, v13

    if-le v2, v6, :cond_1

    int-to-float v4, v9

    sub-int/2addr v2, v6

    int-to-float v2, v2

    div-float/2addr v4, v2

    sub-float v4, v4, v18

    mul-float v19, v4, v11

    move/from16 v20, v19

    move/from16 v19, v3

    move/from16 v3, v20

    goto/16 :goto_4

    :cond_1
    move/from16 v19, v3

    goto/16 :goto_3

    :pswitch_5
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v3, v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    mul-float v9, v9, v17

    new-array v2, v6, [Ljava/lang/Object;

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0xb51f

    invoke-static {v4, v8, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v2, v14

    new-array v4, v6, [Ljava/lang/Object;

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v5

    mul-float v14, v3, v3

    sub-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v6

    const/16 v0, 0x3bd4

    invoke-static {v0, v8, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v5

    const v0, 0x17ed6

    invoke-static {v0, v8, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v0, v14

    new-array v4, v6, [Ljava/lang/Object;

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v4, v5

    const/16 v14, 0x3258

    invoke-static {v14, v8, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v4, v14

    mul-float v4, v4, v0

    mul-float v4, v4, v2

    mul-float v4, v4, v12

    mul-float v19, v4, v18

    mul-float v3, v3, v2

    mul-float v3, v3, v13

    mul-float v3, v3, v18

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x1050b

    invoke-static {v9, v8, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-float v4, v9

    mul-float v4, v4, v0

    mul-float v4, v4, v2

    mul-float v4, v4, v11

    mul-float v0, v4, v18

    move/from16 v20, v3

    move v3, v0

    move/from16 v0, v20

    goto :goto_4

    :pswitch_6
    sub-float v3, v3, v18

    mul-float v19, v3, v12

    sub-float v10, v10, v18

    mul-float v0, v10, v11

    sub-float v9, v9, v18

    mul-float v2, v9, v13

    :goto_1
    move v3, v0

    move v0, v2

    goto :goto_4

    :cond_2
    :goto_2
    const/4 v0, 0x0

    :goto_3
    const/4 v3, 0x0

    :goto_4
    aput v19, p4, v5

    aput v0, p4, v6

    aput v3, p4, v7

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v4, 0x3

    aput v2, p4, v4

    new-array v2, v6, [Ljava/lang/Object;

    const v4, 0x15f4f

    invoke-static {v4, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aput-object v9, v2, v5

    const v9, 0xd119

    invoke-static {v9, v8, v2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v4, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput-object v4, v9, v5

    const v4, 0x9248

    invoke-static {v4, v8, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aput-object v4, v2, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    aput-object p5, v2, v0

    const v0, 0xa354

    invoke-static {v0, v8, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v19, p5, v5

    aget v0, p5, v6

    aget v3, p5, v7

    aput v19, p4, v5

    aput v0, p4, v6

    aput v3, p4, v7

    :cond_3
    const v2, 0x129bd

    invoke-static {v2, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v5

    add-float v4, v4, v19

    aput v4, p5, v5

    invoke-static {v2, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v6

    add-float/2addr v4, v0

    aput v4, p5, v6

    invoke-static {v2, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v7

    add-float/2addr v0, v3

    aput v0, p5, v7

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static gbu(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p1, p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method static grg([F)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aget v3, p0, v1

    cmpl-float v3, v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x2

    aget p0, p0, v3

    cmpl-float p0, p0, v2

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method static hash(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0x7feb352d

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0xf

    xor-int/2addr p0, v0

    const v0, -0x7b935975

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method static kjo(FFFI)F
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/16 v5, 0x3a93

    const/4 v7, 0x0

    invoke-static {v5, v7, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v4, v8

    new-array v8, v3, [Ljava/lang/Object;

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v5, v7, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v8, v8

    new-array v9, v3, [Ljava/lang/Object;

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v5, v7, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v5, v9

    new-array v9, v3, [Ljava/lang/Object;

    int-to-float v10, v4

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v6

    const v0, 0x1220c

    invoke-static {v0, v7, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    new-array v10, v3, [Ljava/lang/Object;

    int-to-float v11, v8

    sub-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v6

    invoke-static {v0, v7, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v10, v3, [Ljava/lang/Object;

    int-to-float v11, v5

    sub-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v6

    invoke-static {v0, v7, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x3

    new-array v10, v2, [Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x2

    aput-object v15, v14, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    const/16 v15, 0x5888

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v6

    new-array v14, v13, [Ljava/lang/Object;

    add-int/lit8 v17, v4, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v2

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v16

    const v14, 0xc076

    invoke-static {v14, v7, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v6

    new-array v12, v2, [Ljava/lang/Object;

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v14, v6

    add-int/lit8 v18, v8, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v2

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v6

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v2

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v16

    const v14, 0xc076

    invoke-static {v14, v7, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v16

    invoke-static {v14, v7, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    new-array v11, v2, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v3

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v2

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v6

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v14, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v2

    invoke-static {v15, v7, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v12, v16

    const v8, 0xc076

    invoke-static {v8, v7, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v6

    new-array v8, v2, [Ljava/lang/Object;

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v2

    invoke-static {v15, v7, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v6

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v4, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v15, v7, v4}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v16

    const v2, 0xc076

    invoke-static {v2, v7, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v11, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v16

    invoke-static {v2, v7, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v10, v16

    invoke-static {v2, v7, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method static lat(IIII)F
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x466f45d

    mul-int p0, p0, v1

    const v1, 0x127409f

    mul-int p1, p1, v1

    xor-int/2addr p0, p1

    const p1, 0x4f9ffb7

    mul-int p2, p2, p1

    xor-int/2addr p0, p2

    const p1, 0x2880e3

    mul-int p3, p3, p1

    xor-int/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    const p0, 0xf0ff

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    ushr-int/lit8 p0, p0, 0x8

    int-to-float p0, p0

    const/high16 p1, 0x33800000

    mul-float p0, p0, p1

    return p0
.end method

.method static ly([FFFF[F)V
    .locals 5

    const/4 v0, 0x0

    aget v1, p0, v0

    mul-float v1, v1, p1

    const/4 v2, 0x1

    aget v3, p0, v2

    mul-float v3, v3, p2

    add-float/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p0, v3

    mul-float v4, v4, p3

    add-float/2addr v1, v4

    aput v1, p4, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    mul-float v0, v0, p1

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float v1, v1, p3

    add-float/2addr v0, v1

    aput v0, p4, v2

    const/4 v0, 0x6

    aget v0, p0, v0

    mul-float v0, v0, p1

    const/4 p1, 0x7

    aget p1, p0, p1

    mul-float p1, p1, p2

    add-float/2addr v0, p1

    const/16 p1, 0x8

    aget p0, p0, p1

    mul-float p0, p0, p3

    add-float/2addr v0, p0

    aput v0, p4, v3

    return-void
.end method

.method static mww([FF[F)V
    .locals 11

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget p0, p0, v4

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const/16 v7, 0x3bd4

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v2

    const/16 v9, 0x777a

    invoke-static {v9, v8, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v9, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v6, v5, v6

    const v7, 0x3727c5ac    # 1.0E-5f

    const/4 v9, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_2

    const/high16 v7, 0x40c00000    # 6.0f

    cmpl-float v10, v5, v1

    if-nez v10, :cond_0

    sub-float/2addr v3, p0

    div-float/2addr v3, v6

    div-float/2addr v3, v7

    goto :goto_0

    :cond_0
    cmpl-float v10, v5, v3

    if-nez v10, :cond_1

    sub-float/2addr p0, v1

    div-float/2addr p0, v6

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr p0, v1

    div-float v3, p0, v7

    goto :goto_0

    :cond_1
    sub-float/2addr v1, v3

    div-float/2addr v1, v6

    const/high16 p0, 0x40800000    # 4.0f

    add-float/2addr v1, p0

    div-float v3, v1, v7

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    cmpg-float p0, v5, v9

    if-gtz p0, :cond_3

    goto :goto_1

    :cond_3
    div-float v9, v6, v5

    :goto_1
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    add-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v4

    const/4 p1, 0x3

    aput-object p2, p0, p1

    const/16 p1, 0x14bd

    invoke-static {p1, v8, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static oll(FFFII)F
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    :goto_0
    if-ge v4, p3, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    mul-int/lit8 v7, v4, 0x65

    add-int/2addr v7, p4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v6, v8

    const v7, 0x17018

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v5

    add-float/2addr v0, v6

    add-float/2addr v3, v5

    const v6, 0x4001eb85    # 2.03f

    mul-float p0, p0, v6

    mul-float p1, p1, v6

    mul-float p2, p2, v6

    mul-float v5, v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    div-float/2addr v0, v3

    return v0
.end method

.method public static order(Lcom/nextmotion/zton;Z)[I
    .locals 7

    const v0, 0x12eed

    invoke-static {v0, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    const v6, 0xea35

    invoke-static {v6, v5, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    new-instance v3, Lcom/nextmotion/hlho;

    const v4, 0x15b9a

    invoke-static {v4, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-direct {v3, v4}, Lcom/nextmotion/hlho;-><init>([F)V

    aput-object v3, p1, v6

    const v3, 0x1530e

    invoke-static {v3, v5, p1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-array p1, p1, [I

    const/4 v3, 0x0

    :goto_1
    invoke-static {v0, p0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x3376

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method static rsy(IFF)F
    .locals 7

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x777a

    const/4 v5, 0x2

    if-eq p0, v5, :cond_2

    const/4 v6, 0x3

    if-eq p0, v6, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_1

    :cond_0
    const p0, 0x3f266666    # 0.65f

    mul-float p2, p2, p0

    const p0, 0x3eb33333    # 0.35f

    add-float v1, p2, p0

    goto :goto_1

    :cond_1
    new-array p0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p0, v2

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v0

    invoke-static {v4, v3, p0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-array p0, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p0, v2

    new-array p2, v5, [Ljava/lang/Object;

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v5, v5, p1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, p2, v2

    sub-float/2addr v1, p1

    const/high16 p1, 0x40400000    # 3.0f

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {v4, v3, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v0

    invoke-static {v4, v3, p0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_3
    sub-float/2addr v1, p1

    :goto_1
    return v1
.end method

.method public static run(Lcom/nextmotion/ywcx;Lcom/nextmotion/wfug;FFFF)Lcom/nextmotion/zton;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/nextmotion/zton;

    invoke-direct {v2}, Lcom/nextmotion/zton;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v5, p3, v3

    if-gtz v5, :cond_0

    const v5, 0x3d088889

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    new-instance v6, Lcom/nextmotion/lxks;

    invoke-direct {v6}, Lcom/nextmotion/lxks;-><init>()V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v4, v9, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v9, v12

    const/16 v11, 0x3bd4

    const/4 v13, 0x0

    invoke-static {v11, v13, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v10

    aput-object v6, v8, v12

    const v9, 0x89ab

    invoke-static {v9, v1, v8}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/nextmotion/kaq;

    invoke-direct {v8}, Lcom/nextmotion/kaq;-><init>()V

    new-array v14, v12, [Ljava/lang/Object;

    const/16 v15, 0x116e

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput-object v15, v14, v10

    const v15, 0x9248

    invoke-static {v15, v13, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    iput-object v14, v8, Lcom/nextmotion/kaq;->wyu:[F

    new-array v14, v12, [Ljava/lang/Object;

    const/16 v15, 0x116e

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput-object v15, v14, v10

    const v15, 0xd119

    invoke-static {v15, v13, v14}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/2addr v14, v12

    iput-boolean v14, v8, Lcom/nextmotion/kaq;->utf:Z

    const/16 v14, 0x3c9a

    invoke-static {v14, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v12, :cond_1

    const v14, 0x129bd

    invoke-static {v14, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v10

    iput v14, v8, Lcom/nextmotion/kaq;->rvw:F

    const v14, 0x129bd

    invoke-static {v14, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v12

    iput v14, v8, Lcom/nextmotion/kaq;->yc:F

    const v14, 0x129bd

    invoke-static {v14, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v7

    iput v14, v8, Lcom/nextmotion/kaq;->bqz:F

    :cond_1
    const v14, 0x16532

    invoke-static {v14, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v10

    iput v14, v8, Lcom/nextmotion/kaq;->hmd:F

    const v14, 0x16532

    invoke-static {v14, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v12

    iput v14, v8, Lcom/nextmotion/kaq;->lqv:F

    const v14, 0x16532

    invoke-static {v14, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v7

    iput v14, v8, Lcom/nextmotion/kaq;->upp:F

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v15, p4, v14

    iput v15, v8, Lcom/nextmotion/kaq;->cx:F

    mul-float v15, p5, v14

    iput v15, v8, Lcom/nextmotion/kaq;->cy:F

    new-array v15, v7, [Ljava/lang/Object;

    const/high16 v16, 0x42480000    # 50.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v10

    const/16 v3, 0x2f2c

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v12

    invoke-static {v11, v13, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v8, Lcom/nextmotion/kaq;->prz:F

    new-array v3, v7, [Ljava/lang/Object;

    const v15, 0x3c23d70a    # 0.01f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v3, v10

    const/16 v15, 0x2d42

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v3, v12

    invoke-static {v11, v13, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v8, Lcom/nextmotion/kaq;->zoom:F

    const/16 v3, 0x4541

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v8, Lcom/nextmotion/kaq;->persp:Z

    const v3, 0xc19d

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v8, Lcom/nextmotion/kaq;->kr:F

    new-array v3, v12, [Ljava/lang/Object;

    const v15, 0x15faa

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput-object v15, v3, v10

    const v15, 0x9248

    invoke-static {v15, v13, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const v15, 0xd964

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2

    const v15, 0x1388f

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    cmpl-float v15, v15, v14

    if-lez v15, :cond_2

    const v15, 0x13a20

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    const/high16 v17, 0x43b40000    # 360.0f

    div-float v15, v15, v17

    mul-float v15, v15, v5

    const v14, 0x1388f

    invoke-static {v14, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    div-float v14, v14, v17

    mul-float v14, v14, v5

    add-float/2addr v14, v15

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    const v9, 0x1620c

    invoke-static {v9, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float v9, v9, v5

    const v11, 0x11b8c

    invoke-static {v11, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const v7, 0x17f77

    invoke-static {v7, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    const v7, 0x9f52

    if-nez v20, :cond_3

    const/16 v20, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v7, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_2
    new-array v7, v12, [Ljava/lang/Object;

    const v12, 0x1598a

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    div-float/2addr v12, v5

    move/from16 v23, v14

    float-to-double v13, v12

    const-wide v24, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v7, v10

    const v12, 0xf690

    const/4 v13, 0x0

    invoke-static {v12, v13, v7}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v7, v12

    neg-float v7, v7

    mul-float v7, v7, v5

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    const-wide v24, 0x41186a0000000000L    # 400000.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v13, v10

    new-array v14, v12, [Ljava/lang/Object;

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v14, v10

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    sub-float v12, p2, v7

    div-float/2addr v12, v5

    move-object/from16 v25, v8

    move/from16 v26, v9

    float-to-double v8, v12

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v8, v8, v27

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v10, v9

    const v8, 0xf690

    const/4 v9, 0x0

    invoke-static {v8, v9, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    add-double v27, v27, v29

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v14, v10

    const v8, 0x13379

    invoke-static {v8, v9, v14}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v13, v10

    const v8, 0x10f65

    invoke-static {v8, v9, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v8, v8

    const/4 v9, 0x4

    new-array v10, v9, [F

    const/4 v12, 0x3

    new-array v13, v12, [F

    new-array v14, v12, [F

    move-object/from16 v27, v2

    new-array v2, v12, [F

    move/from16 v28, v15

    new-array v15, v12, [F

    move-object/from16 v29, v15

    new-array v15, v9, [F

    move-object/from16 v30, v15

    new-array v15, v9, [F

    new-array v9, v12, [F

    move-object/from16 v32, v15

    new-array v15, v12, [F

    move-object/from16 v33, v15

    new-array v15, v12, [F

    new-instance v12, Lcom/nextmotion/jqg;

    invoke-direct {v12}, Lcom/nextmotion/jqg;-><init>()V

    move-object/from16 v36, v9

    move-object/from16 v35, v15

    const/4 v15, 0x2

    new-array v9, v15, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v9, v15

    const v15, 0x12e7c

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v9, v21

    const/16 v15, 0x4b4d

    move-object/from16 v37, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v9, 0x1b41

    invoke-static {v9, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-wide/16 v38, 0x0

    move-wide/from16 v40, v38

    const/4 v15, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_3
    if-ge v15, v8, :cond_1d

    move/from16 v42, v8

    int-to-float v8, v15

    mul-float v8, v8, v5

    add-float/2addr v8, v7

    cmpl-float v43, v8, p2

    if-lez v43, :cond_4

    goto/16 :goto_1d

    :cond_4
    add-float v43, v8, v5

    sub-float v44, p2, v11

    sub-float v44, v44, v20

    sub-float v44, v44, v5

    cmpl-float v43, v43, v44

    if-ltz v43, :cond_5

    const/16 v43, 0x1

    goto :goto_4

    :cond_5
    const/16 v43, 0x0

    :goto_4
    if-eqz v43, :cond_6

    move/from16 v44, v7

    move/from16 v45, v11

    const/4 v7, 0x2

    new-array v11, v7, [Ljava/lang/Object;

    move/from16 v46, v15

    new-array v15, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v15, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/4 v7, 0x1

    aput-object v24, v15, v7

    move/from16 v48, v2

    const/4 v2, 0x0

    const/16 v7, 0x3bd4

    invoke-static {v7, v2, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v11, v7

    const/4 v2, 0x1

    aput-object v6, v11, v2

    const v15, 0x89ab

    invoke-static {v15, v1, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0x10215

    invoke-static {v11, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v15, v11

    goto :goto_5

    :cond_6
    move/from16 v48, v2

    move/from16 v44, v7

    move/from16 v45, v11

    move/from16 v46, v15

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x2

    new-array v15, v11, [Ljava/lang/Object;

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v7, 0x1

    aput-object v11, v2, v7

    const/4 v7, 0x0

    const/16 v11, 0x3bd4

    invoke-static {v11, v7, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v15, v7

    const/4 v2, 0x1

    aput-object v6, v15, v2

    const v11, 0x89ab

    invoke-static {v11, v1, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v15, 0x10215

    invoke-static {v15, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :goto_5
    const/4 v11, 0x2

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x1

    aput-object v7, v2, v11

    const/16 v7, 0x3bd4

    const/4 v15, 0x0

    invoke-static {v7, v15, v2}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v5

    move-object v7, v12

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double v11, v40, v11

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v24, 0x0

    aput-object v21, v15, v24

    const/16 v2, 0x3a93

    const/4 v1, 0x0

    invoke-static {v2, v1, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v15, v24

    const/16 v2, 0x3a93

    move-wide/from16 v40, v11

    const/4 v11, 0x0

    invoke-static {v2, v11, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-int v2, v11

    sub-int/2addr v1, v2

    if-gtz v1, :cond_7

    :goto_6
    move-object/from16 v54, v3

    move/from16 v52, v5

    move-object/from16 v53, v6

    move/from16 v47, v9

    move-object/from16 v55, v10

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v11, v25

    move-object/from16 v3, v27

    move/from16 v61, v39

    const/16 v6, 0x3bd4

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x2

    const/16 v19, 0x3

    const/16 v21, 0x4

    move-object/from16 v39, v4

    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_7
    if-nez v43, :cond_8

    add-int v38, v38, v1

    goto :goto_6

    :cond_8
    move/from16 v11, v38

    move/from16 v12, v39

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_1c

    int-to-float v15, v2

    move/from16 v38, v2

    move-object/from16 v39, v4

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v4, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v4, v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x2

    aput-object v2, v4, v19

    const v2, 0x12166

    move/from16 v43, v12

    const/4 v12, 0x0

    invoke-static {v2, v12, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v4, v15

    mul-float v4, v4, v5

    int-to-float v12, v1

    div-float/2addr v4, v12

    add-float/2addr v4, v8

    const v12, 0x11b8c

    invoke-static {v12, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/16 v15, 0x94b

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move/from16 v49, v1

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v24, 0x0

    aput-object v2, v1, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v1, v21

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v1, v2

    move/from16 v50, v8

    const v2, 0x12166

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v15

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    mul-float v12, v12, v1

    sub-float v1, p2, v4

    const/4 v8, 0x0

    cmpg-float v15, v1, v8

    if-gez v15, :cond_9

    move-object/from16 v54, v3

    move/from16 v52, v5

    :goto_8
    move-object/from16 v53, v6

    move/from16 v47, v9

    move-object/from16 v55, v10

    move/from16 v59, v11

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v11, v25

    move/from16 v61, v43

    goto/16 :goto_10

    :cond_9
    cmpg-float v8, v1, v12

    if-gez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    const v15, 0x17f77

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Integer;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v2, 0x2

    if-ne v15, v2, :cond_b

    cmpl-float v2, v1, v12

    if-ltz v2, :cond_b

    const v2, 0x9f52

    invoke-static {v2, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v12

    cmpg-float v2, v1, v2

    if-gez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    const v15, 0x17f77

    invoke-static {v15, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Integer;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v52, v5

    const/4 v5, 0x1

    if-ne v15, v5, :cond_c

    const v5, 0x9f52

    invoke-static {v5, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v5, v12

    cmpg-float v5, v1, v5

    if-gez v5, :cond_c

    const/4 v5, 0x1

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    if-nez v8, :cond_e

    if-nez v2, :cond_e

    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v54, v3

    goto :goto_8

    :cond_e
    :goto_c
    const/4 v2, 0x6

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v5, v15

    const/4 v15, 0x1

    aput-object v6, v5, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v5, v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v34, 0x3

    aput-object v15, v5, v34

    const/4 v15, 0x4

    aput-object v10, v5, v15

    const/4 v15, 0x5

    aput-object v13, v5, v15

    const v15, 0x163bb

    move-object/from16 v53, v6

    const/4 v6, 0x0

    invoke-static {v15, v6, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v5, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v5, v21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x2

    aput-object v15, v5, v19

    const/4 v15, 0x3

    aput-object v10, v5, v15

    const/4 v15, 0x4

    aput-object v3, v5, v15

    const/4 v15, 0x5

    aput-object v14, v5, v15

    const v15, 0x1443a

    invoke-static {v15, v6, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x9161

    invoke-static {v5, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v6, 0x14a16

    invoke-static {v6, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v24, 0x0

    aput-object v34, v2, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v21, 0x1

    aput-object v34, v2, v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const/4 v15, 0x2

    aput-object v54, v2, v15

    move-object/from16 v54, v3

    const/4 v3, 0x0

    const v15, 0x12166

    invoke-static {v15, v3, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    mul-float v2, v2, v5

    aget v3, v13, v24

    iput v3, v7, Lcom/nextmotion/jqg;->px:F

    aget v3, v13, v21

    iput v3, v7, Lcom/nextmotion/jqg;->kp:F

    const/4 v3, 0x2

    aget v5, v13, v3

    iput v5, v7, Lcom/nextmotion/jqg;->wfo:F

    aget v5, v14, v24

    mul-float v5, v5, v2

    iput v5, v7, Lcom/nextmotion/jqg;->vx:F

    aget v5, v14, v21

    mul-float v5, v5, v2

    iput v5, v7, Lcom/nextmotion/jqg;->vy:F

    aget v5, v14, v3

    mul-float v2, v2, v5

    iput v2, v7, Lcom/nextmotion/jqg;->vz:F

    const v2, 0xdadd

    invoke-static {v2, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v7, Lcom/nextmotion/jqg;->g:F

    const v2, 0xec1b

    invoke-static {v2, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v7, Lcom/nextmotion/jqg;->k:F

    const v2, 0x13afa

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x0

    aget v2, v2, v3

    iput v2, v7, Lcom/nextmotion/jqg;->wx:F

    const v2, 0x13afa

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v3, 0x1

    aget v2, v2, v3

    iput v2, v7, Lcom/nextmotion/jqg;->wy:F

    const v2, 0x13afa

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v5, 0x2

    aget v2, v2, v5

    iput v2, v7, Lcom/nextmotion/jqg;->zbs:F

    const/4 v2, 0x6

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v6, v2

    aput-object v7, v6, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v6, v5

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v3

    const/16 v2, 0x777a

    const/4 v3, 0x0

    invoke-static {v2, v3, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v6, v5

    const/4 v4, 0x4

    aput-object v37, v6, v4

    const/4 v4, 0x5

    aput-object v29, v6, v4

    const/16 v4, 0x247c

    invoke-static {v4, v3, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v5, v6

    new-array v15, v4, [Ljava/lang/Object;

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v15, v6

    const/16 v4, 0x3bd4

    invoke-static {v4, v3, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v2, v3, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x6

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v5, v6

    aget v4, v10, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v15, 0x4

    aput-object v4, v5, v15

    const/4 v4, 0x5

    aput-object v36, v5, v4

    const v4, 0x9fbb

    const/4 v15, 0x0

    invoke-static {v4, v15, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x2

    aput-object v6, v4, v19

    const v6, 0x12166

    invoke-static {v6, v15, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    if-eqz v8, :cond_17

    const v8, 0x12e7c

    invoke-static {v8, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v5, v43

    if-ge v5, v8, :cond_16

    const v8, 0x14837

    invoke-static {v8, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v2, 0xe73a

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v6, 0x3

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v24, 0x0

    aput-object v6, v15, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v21, 0x1

    aput-object v6, v15, v21

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/4 v6, 0x2

    aput-object v55, v15, v6

    move-object/from16 v55, v10

    const v6, 0x12166

    const/4 v10, 0x0

    invoke-static {v6, v10, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v6, v2, v6

    mul-float v8, v8, v6

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    const v2, 0xb863

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v6, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x1

    aput-object v2, v6, v10

    const/16 v2, 0xa4c

    const/4 v10, 0x0

    invoke-static {v2, v10, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v8, v8, v2

    const/16 v2, 0x34c5

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v6, 0x10775

    invoke-static {v6, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v10, 0x3

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x0

    aput-object v10, v15, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v21, 0x1

    aput-object v10, v15, v21

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/4 v10, 0x2

    aput-object v56, v15, v10

    move-object/from16 v56, v13

    const v10, 0x12166

    const/4 v13, 0x0

    invoke-static {v10, v13, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v10, v10, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v10, v6, v10

    mul-float v2, v2, v10

    const/4 v6, 0x3

    new-array v10, v6, [Ljava/lang/Object;

    const v13, 0xe9ce

    invoke-static {v13, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v10, v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x1

    aput-object v3, v10, v13

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    mul-int/lit8 v6, v11, 0x1f

    div-float v15, p2, v52

    float-to-int v15, v15

    add-int/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v13

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v6, 0x2

    aput-object v13, v3, v6

    const v13, 0x12166

    const/4 v15, 0x0

    invoke-static {v13, v15, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v6

    const v3, 0xa4d7

    invoke-static {v3, v15, v10}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v2, v2, v3

    const/16 v3, 0x48ec

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v6, 0x11059

    const/4 v10, 0x0

    cmpl-float v3, v3, v10

    if-eqz v3, :cond_f

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x0

    aput-object v3, v10, v13

    const/4 v3, 0x1

    aput-object v37, v10, v3

    invoke-static {v6, v7, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x6

    new-array v15, v10, [Ljava/lang/Object;

    aput-object v0, v15, v13

    aget v10, v37, v13

    const/high16 v13, 0x42480000    # 50.0f

    add-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v15, v3

    aget v10, v37, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v15, v10

    aget v3, v37, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x3

    aput-object v3, v15, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x4

    aput-object v3, v15, v13

    const/4 v3, 0x5

    aput-object v29, v15, v3

    const v3, 0x82ce

    const/4 v13, 0x0

    invoke-static {v3, v13, v15}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v39, v3, v10

    const/16 v13, 0x48ec

    invoke-static {v13, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aget v15, v29, v10

    mul-float v13, v13, v15

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v3, v13

    const/16 v10, 0x3bd4

    const/4 v15, 0x0

    invoke-static {v10, v15, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v8, v8, v3

    goto :goto_d

    :cond_f
    const/4 v13, 0x1

    :goto_d
    const/4 v3, 0x3

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v10, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v13

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v3, 0x2

    aput-object v13, v10, v3

    const v3, 0x12166

    const/4 v13, 0x0

    invoke-static {v3, v13, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v10, 0x2b9c

    invoke-static {v10, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const v13, 0x15063

    invoke-static {v13, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v24, 0x0

    aput-object v15, v6, v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v6, v21

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/4 v15, 0x2

    aput-object v57, v6, v15

    move/from16 v47, v9

    const/4 v9, 0x0

    const v15, 0x12166

    invoke-static {v15, v9, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v15, v8, v9

    if-lez v15, :cond_15

    const v9, 0x3b03126f    # 0.002f

    cmpl-float v9, v2, v9

    if-lez v9, :cond_15

    cmpl-float v9, v23, v28

    if-eqz v9, :cond_10

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v39, v15, v24

    add-float v19, v1, v28

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v21, 0x1

    aput-object v19, v15, v21

    move-object/from16 v57, v14

    const/16 v9, 0x3bd4

    const/4 v14, 0x0

    invoke-static {v9, v14, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v15, 0x2

    new-array v14, v15, [Ljava/lang/Object;

    aput-object v39, v14, v24

    move/from16 v58, v9

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v9, v24

    add-float v15, v1, v23

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v9, v21

    move/from16 v59, v11

    const/4 v11, 0x0

    const/16 v15, 0x777a

    invoke-static {v15, v11, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v14, v21

    const/16 v9, 0x3bd4

    invoke-static {v9, v11, v14}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_e

    :cond_10
    move/from16 v59, v11

    move-object/from16 v57, v14

    const/16 v21, 0x1

    move v9, v1

    move/from16 v58, v9

    :goto_e
    const/4 v11, 0x2

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v15, 0x0

    aput-object v11, v14, v15

    aput-object v37, v14, v21

    const v11, 0x11059

    invoke-static {v11, v7, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    new-array v14, v11, [Ljava/lang/Object;

    aget v11, v37, v15

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v14, v15

    aget v11, v37, v21

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v14, v21

    const/4 v11, 0x2

    aget v15, v37, v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    const/4 v15, 0x3

    aput-object v35, v14, v15

    const/4 v15, 0x4

    aput-object v32, v14, v15

    const v15, 0x8e9c

    move-object/from16 v11, v25

    invoke-static {v15, v11, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v25, v12

    const/4 v15, 0x2

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v24, 0x0

    aput-object v15, v12, v24

    const/4 v15, 0x1

    aput-object v37, v12, v15

    const v15, 0x11059

    invoke-static {v15, v7, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    new-array v15, v12, [Ljava/lang/Object;

    aget v12, v37, v24

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v15, v24

    const/4 v12, 0x1

    aget v21, v37, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v15, v12

    const/4 v12, 0x2

    aget v19, v37, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v15, v12

    const/16 v19, 0x3

    aput-object v35, v15, v19

    const/16 v19, 0x4

    aput-object v30, v15, v19

    const v12, 0x8e9c

    invoke-static {v12, v11, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    and-int/2addr v12, v14

    if-eqz v12, :cond_14

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v8, v8, v12

    const/4 v14, 0x2

    aget v15, v30, v14

    aget v19, v32, v14

    add-float v15, v15, v19

    mul-float v15, v15, v12

    mul-float v8, v8, v15

    cmpl-float v12, v23, v28

    if-eqz v12, :cond_11

    new-array v12, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aget v15, v32, v14

    aget v24, v30, v14

    sub-float v15, v15, v24

    move/from16 v60, v4

    move/from16 v61, v5

    float-to-double v4, v15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v12, v14

    const/4 v4, 0x1

    aget v5, v32, v4

    aget v14, v30, v4

    sub-float/2addr v5, v14

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v12, v4

    const v4, 0xdf35

    const/4 v5, 0x0

    invoke-static {v4, v5, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v4, v4, v5

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v12, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v14, 0x1

    aput-object v5, v12, v14

    const/16 v5, 0x3bd4

    const/4 v14, 0x0

    invoke-static {v5, v14, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v12, 0x40490fdb    # (float)Math.PI

    mul-float v5, v5, v12

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    div-float v4, v5, v4

    mul-float v2, v2, v4

    goto :goto_f

    :cond_11
    move/from16 v60, v4

    move/from16 v61, v5

    :goto_f
    const/4 v4, 0x0

    cmpl-float v5, v26, v4

    if-lez v5, :cond_13

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v39, v12, v14

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v14

    sub-float v9, v9, v26

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v15, v9

    const/16 v4, 0x777a

    const/4 v14, 0x0

    invoke-static {v4, v14, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v12, v9

    const/16 v4, 0x3bd4

    invoke-static {v4, v14, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v12, 0x0

    aput-object v4, v5, v12

    aput-object v37, v5, v9

    const v4, 0x11059

    invoke-static {v4, v7, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/Object;

    aget v4, v37, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v12

    aget v4, v37, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v9

    const/4 v4, 0x2

    aget v9, v37, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v5, v4

    const/4 v4, 0x3

    aput-object v35, v5, v4

    const/4 v4, 0x4

    aput-object v30, v5, v4

    const v4, 0x8e9c

    invoke-static {v4, v11, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_12

    :cond_12
    :goto_10
    move-object/from16 v3, v27

    move/from16 v8, v59

    move/from16 v12, v61

    const/4 v4, 0x0

    const/16 v6, 0x3bd4

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    :goto_11
    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x2

    const/16 v19, 0x3

    const/16 v21, 0x4

    goto/16 :goto_1b

    :cond_13
    :goto_12
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x3

    aget v9, v30, v4

    aget v12, v32, v4

    add-float/2addr v9, v12

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v9, v9, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v5, v9

    const v4, 0xe0ab

    invoke-static {v4, v11, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v5, 0xd

    new-array v5, v5, [Ljava/lang/Object;

    aget v12, v30, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v5, v9

    const/4 v12, 0x1

    aget v14, v30, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v5, v12

    aget v14, v32, v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v5, v15

    aget v14, v32, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v5, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x4

    aput-object v8, v5, v14

    aget v8, v36, v9

    mul-float v8, v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v5, v9

    aget v8, v36, v12

    mul-float v8, v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v5, v9

    const/4 v8, 0x2

    aget v9, v36, v8

    mul-float v4, v4, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x7

    aput-object v4, v5, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v5, v4

    const v2, 0xbc45

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x9

    aput-object v2, v5, v4

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v3, v3, v2

    mul-float v13, v13, v6

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v13

    mul-float v2, v2, v10

    mul-float v2, v2, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v5, v3

    const/16 v2, 0xb

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aget v3, v30, v2

    aget v4, v32, v2

    add-float/2addr v3, v4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v5, v3

    const/16 v2, 0x5bdd

    move-object/from16 v3, v27

    invoke-static {v2, v3, v5}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v61, 0x1

    goto :goto_16

    :cond_14
    move/from16 v61, v5

    move-object/from16 v3, v27

    goto :goto_15

    :cond_15
    move/from16 v61, v5

    move/from16 v59, v11

    goto :goto_13

    :cond_16
    move/from16 v61, v5

    move/from16 v47, v9

    move-object/from16 v55, v10

    move/from16 v59, v11

    move-object/from16 v56, v13

    :goto_13
    move-object/from16 v57, v14

    move-object/from16 v11, v25

    move-object/from16 v3, v27

    goto :goto_14

    :cond_17
    move/from16 v47, v9

    move-object/from16 v55, v10

    move/from16 v59, v11

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v11, v25

    move-object/from16 v3, v27

    move/from16 v61, v43

    :goto_14
    move/from16 v25, v12

    :goto_15
    move/from16 v12, v61

    :goto_16
    const v2, 0x17f77

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1a

    const v2, 0xb380

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1a

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v39, v5, v6

    const v6, 0x9f52

    invoke-static {v6, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    const/16 v6, 0x3bd4

    const/4 v9, 0x0

    invoke-static {v6, v9, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v10, v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v8

    const/16 v4, 0x777a

    invoke-static {v4, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v5

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v8, v5

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v9, v8

    const v5, 0xf690

    const/4 v8, 0x0

    invoke-static {v5, v8, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v5, v8

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v8, v4

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v9, v8

    const/16 v4, 0x3a93

    const/4 v8, 0x0

    invoke-static {v4, v8, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v4, v8

    :goto_17
    if-gt v5, v4, :cond_19

    const v8, 0x12eed

    invoke-static {v8, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int/lit8 v9, v48, 0x2

    if-ge v8, v9, :cond_19

    int-to-float v8, v5

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    div-float/2addr v8, v10

    const/4 v10, 0x0

    cmpg-float v13, v8, v10

    if-gez v13, :cond_18

    move/from16 v8, v59

    goto :goto_18

    :cond_18
    const/16 v13, 0x10

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/4 v14, 0x1

    aput-object v11, v13, v14

    const/4 v14, 0x2

    aput-object v7, v13, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v13, v15

    sub-float v8, v1, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x4

    aput-object v8, v13, v14

    move/from16 v8, v59

    mul-int/lit16 v14, v8, 0x3d1

    add-int/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x5

    aput-object v14, v13, v15

    const/4 v14, 0x6

    aput-object v36, v13, v14

    const/4 v14, 0x7

    aput-object v3, v13, v14

    const/16 v14, 0x8

    aput-object v37, v13, v14

    const/16 v14, 0x9

    aput-object v33, v13, v14

    const/16 v14, 0xa

    aput-object v30, v13, v14

    const/16 v14, 0xb

    aput-object v32, v13, v14

    const/16 v14, 0xc

    aput-object v35, v13, v14

    const/16 v14, 0xd

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v14

    const/16 v14, 0xe

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v14

    const/16 v14, 0xf

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v14

    const/16 v14, 0x59c9

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    add-int/lit8 v5, v5, 0x1

    move/from16 v59, v8

    goto/16 :goto_17

    :cond_19
    move/from16 v8, v59

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_1a
    move/from16 v8, v59

    const/16 v6, 0x3bd4

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const v2, 0x17f77

    invoke-static {v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    cmpl-float v4, v1, v25

    if-ltz v4, :cond_1b

    const v4, 0x9f52

    invoke-static {v4, v0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float v5, v5, v25

    cmpg-float v5, v1, v5

    if-gez v5, :cond_1b

    const/4 v5, 0x0

    :goto_19
    const/16 v13, 0x321e

    invoke-static {v13, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v5, v13, :cond_1b

    const v13, 0x12eed

    invoke-static {v13, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int/lit8 v14, v48, 0x2

    if-ge v13, v14, :cond_1b

    const/16 v13, 0x10

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v13, v14

    const/4 v15, 0x1

    aput-object v11, v13, v15

    const/16 v16, 0x2

    aput-object v7, v13, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v19, 0x3

    aput-object v18, v13, v19

    sub-float v18, v1, v25

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v21, 0x4

    aput-object v18, v13, v21

    mul-int/lit16 v2, v8, 0x3d1

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x5

    aput-object v2, v13, v18

    const/4 v2, 0x6

    aput-object v36, v13, v2

    const/16 v24, 0x7

    aput-object v3, v13, v24

    const/16 v27, 0x8

    aput-object v37, v13, v27

    const/16 v31, 0x9

    aput-object v33, v13, v31

    const/16 v34, 0xa

    aput-object v30, v13, v34

    const/16 v34, 0xb

    aput-object v32, v13, v34

    const/16 v34, 0xc

    aput-object v35, v13, v34

    const/16 v34, 0xd

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    aput-object v43, v13, v34

    const/16 v34, 0xe

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    aput-object v43, v13, v34

    const/16 v34, 0xf

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    aput-object v43, v13, v34

    const/16 v2, 0x59c9

    const/4 v4, 0x0

    invoke-static {v2, v4, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    const v2, 0x17f77

    const v4, 0x9f52

    goto/16 :goto_19

    :cond_1b
    :goto_1a
    const/4 v4, 0x0

    goto/16 :goto_11

    :goto_1b
    add-int/lit8 v1, v8, 0x1

    add-int/lit8 v2, v38, 0x1

    move-object/from16 v27, v3

    move-object/from16 v25, v11

    move-object/from16 v4, v39

    move/from16 v9, v47

    move/from16 v8, v50

    move/from16 v5, v52

    move-object/from16 v6, v53

    move-object/from16 v3, v54

    move-object/from16 v10, v55

    move-object/from16 v13, v56

    move-object/from16 v14, v57

    move v11, v1

    move/from16 v1, v49

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v54, v3

    move-object/from16 v39, v4

    move/from16 v52, v5

    move-object/from16 v53, v6

    move/from16 v47, v9

    move-object/from16 v55, v10

    move v8, v11

    move/from16 v61, v12

    move-object/from16 v56, v13

    move-object/from16 v57, v14

    move-object/from16 v11, v25

    move-object/from16 v3, v27

    const/4 v4, 0x0

    const/16 v6, 0x3bd4

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x2

    const/16 v19, 0x3

    const/16 v21, 0x4

    move/from16 v38, v8

    :goto_1c
    add-int/lit8 v1, v46, 0x1

    move v15, v1

    move-object/from16 v27, v3

    move-object v12, v7

    move-object/from16 v25, v11

    move-object/from16 v4, v39

    move/from16 v8, v42

    move/from16 v7, v44

    move/from16 v11, v45

    move/from16 v9, v47

    move/from16 v2, v48

    move/from16 v5, v52

    move-object/from16 v6, v53

    move-object/from16 v3, v54

    move-object/from16 v10, v55

    move-object/from16 v13, v56

    move-object/from16 v14, v57

    move/from16 v39, v61

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_1d
    :goto_1d
    move-object/from16 v3, v27

    return-object v3
.end method

.method static sizeLife(IF)F
    .locals 8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x1050b

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v3

    invoke-static {v5, v4, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float v2, p0

    goto :goto_0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const v0, 0x40c90fdb

    mul-float p1, p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v3

    invoke-static {v5, v4, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x3ecccccd    # 0.4f

    mul-float p0, p0, p1

    const p1, 0x3f19999a    # 0.6f

    add-float v2, p0, p1

    goto :goto_0

    :cond_2
    const p0, 0x3f666666    # 0.9f

    mul-float p1, p1, p0

    sub-float/2addr v2, p1

    goto :goto_0

    :cond_3
    const p0, 0x3f59999a    # 0.85f

    mul-float p1, p1, p0

    const p0, 0x3e19999a    # 0.15f

    add-float v2, p1, p0

    :goto_0
    return v2
.end method

.method static uzx(F)F
    .locals 2

    mul-float v0, p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p0, p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float v0, v0, v1

    return v0
.end method

.method static vku(Lcom/nextmotion/ywcx;Lcom/nextmotion/jqg;FF[F[F)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iput v2, v1, Lcom/nextmotion/jqg;->age:F

    const v3, 0xe8b6

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_1

    cmpg-float v4, v2, v6

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v9, 0x20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x12d57

    invoke-static {v9, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const v9, 0x17221

    const/4 v11, 0x0

    invoke-static {v9, v11, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v10

    const/16 v8, 0x4b4d

    invoke-static {v8, v11, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v1, Lcom/nextmotion/jqg;->ns:I

    const v8, 0x1494d

    invoke-static {v8, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    const v12, 0x14e81    # 1.19997E-40f

    invoke-static {v12, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    const v14, 0xb83c

    invoke-static {v14, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aput v6, v15, v5

    aput v6, v13, v5

    aput v6, v9, v5

    int-to-float v6, v7

    div-float/2addr v2, v6

    const/4 v6, 0x1

    :goto_0
    if-gt v6, v7, :cond_2

    int-to-float v9, v6

    const/high16 v13, 0x3f000000    # 0.5f

    sub-float/2addr v9, v13

    mul-float v9, v9, v2

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v5

    aput-object p4, v13, v10

    const v15, 0x12e76

    invoke-static {v15, v1, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v13, p4, v5

    invoke-static {v8, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    add-int/lit8 v16, v6, -0x1

    aget v15, v15, v16

    aget v17, p4, v10

    invoke-static {v12, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    aget v18, v18, v16

    aget v19, p4, v4

    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v0, v12, v5

    add-float/2addr v15, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v10

    add-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v14, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v16

    add-float v13, v13, v19

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v15, 0x3

    aput-object v13, v12, v15

    add-float v9, v9, p2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v13, 0x4

    aput-object v9, v12, v13

    const/4 v9, 0x5

    aput-object p5, v12, v9

    const v9, 0x82ce

    invoke-static {v9, v11, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    invoke-static {v8, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aget v12, v12, v16

    aget v13, p5, v5

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, v13

    mul-float v15, v15, v2

    add-float/2addr v15, v12

    aput v15, v9, v6

    const v9, 0x14e81    # 1.19997E-40f

    invoke-static {v9, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v9, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v16

    aget v15, p5, v10

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    mul-float v17, v17, v15

    mul-float v17, v17, v2

    add-float v17, v17, v13

    aput v17, v12, v6

    invoke-static {v14, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v14, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v16

    aget v15, p5, v4

    invoke-static {v3, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    mul-float v16, v16, v15

    mul-float v16, v16, v2

    add-float v16, v16, v13

    aput v16, v12, v6

    add-int/lit8 v6, v6, 0x1

    const v12, 0x14e81    # 1.19997E-40f

    goto/16 :goto_0

    :cond_1
    :goto_1
    iput v5, v1, Lcom/nextmotion/jqg;->ns:I

    :cond_2
    return-void
.end method

.method static vno(FFF[F)V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x3a93

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v1, v5

    sub-float/2addr p0, v1

    new-array v1, v0, [Ljava/lang/Object;

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float p0, p0, v5

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr p0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v2, p1

    mul-float v4, v4, p2

    mul-float v5, p0, p1

    sub-float v5, v2, v5

    mul-float v5, v5, p2

    sub-float p0, v2, p0

    mul-float p0, p0, p1

    sub-float/2addr v2, p0

    mul-float v2, v2, p2

    float-to-int p0, v1

    rem-int/lit8 p0, p0, 0x6

    const/4 p1, 0x2

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    if-eq p0, p1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    aput p2, p3, v3

    aput v4, p3, v0

    aput v5, p3, p1

    goto :goto_0

    :cond_0
    aput v2, p3, v3

    aput v4, p3, v0

    aput p2, p3, p1

    goto :goto_0

    :cond_1
    aput v4, p3, v3

    aput v5, p3, v0

    aput p2, p3, p1

    goto :goto_0

    :cond_2
    aput v4, p3, v3

    aput p2, p3, v0

    aput v2, p3, p1

    goto :goto_0

    :cond_3
    aput v5, p3, v3

    aput p2, p3, v0

    aput v4, p3, p1

    goto :goto_0

    :cond_4
    aput p2, p3, v3

    aput v2, p3, v0

    aput v4, p3, p1

    :goto_0
    return-void
.end method

.method public static vsr([F)[F
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aget v3, p0, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    const v3, 0x185fc

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-array v1, v0, [Ljava/lang/Object;

    aget v7, p0, v0

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v2

    invoke-static {v3, v4, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    aget p0, p0, v9

    float-to-double v10, p0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v3, v4, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v2

    const/16 v1, 0x3258

    invoke-static {v1, v4, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float p0, v12

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0x1050b

    invoke-static {v5, v4, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v3, v12

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v6, v2

    invoke-static {v1, v4, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v6, v12

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v12, v2

    invoke-static {v5, v4, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-static {v1, v4, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v1, v12

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-static {v5, v4, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    const/16 v5, 0x9

    new-array v5, v5, [F

    mul-float v8, v1, v6

    aput v8, v5, v2

    mul-float v2, v1, v7

    mul-float v8, v2, v3

    mul-float v10, v4, p0

    sub-float/2addr v8, v10

    aput v8, v5, v0

    mul-float v2, v2, p0

    mul-float v0, v4, v3

    add-float/2addr v2, v0

    aput v2, v5, v9

    const/4 v0, 0x3

    mul-float v2, v4, v6

    aput v2, v5, v0

    mul-float v4, v4, v7

    mul-float v0, v4, v3

    mul-float v2, v1, p0

    add-float/2addr v0, v2

    const/4 v2, 0x4

    aput v0, v5, v2

    mul-float v4, v4, p0

    mul-float v1, v1, v3

    sub-float/2addr v4, v1

    const/4 v0, 0x5

    aput v4, v5, v0

    const/4 v0, 0x6

    neg-float v1, v7

    aput v1, v5, v0

    const/4 v0, 0x7

    mul-float v3, v3, v6

    aput v3, v5, v0

    const/16 v0, 0x8

    mul-float p0, p0, v6

    aput p0, v5, v0

    return-object v5
.end method
