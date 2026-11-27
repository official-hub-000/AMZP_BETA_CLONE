.class final Lcom/nextmotion/qbynu;
.super Ljava/lang/Object;


# instance fields
.field R:F

.field closed:Z

.field cx:F

.field cy:F

.field kind:I

.field kz:F

.field final o:[F

.field okq:I

.field utf:F

.field vud:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/qbynu;->o:[F

    return-void
.end method


# virtual methods
.method at(F)[F
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x17885

    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x87d8

    const v4, 0x118d5

    const/4 v5, 0x3

    const v6, 0x1050b

    const/16 v7, 0x3258

    const/4 v8, 0x2

    const/16 v9, 0x5c49

    const/4 v10, 0x0

    const/16 v11, 0x2c5c

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v2, :cond_0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v1, v12

    invoke-static {v7, v10, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v2, v12

    invoke-static {v6, v10, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v2, v6

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float v6, p1, v6

    const v7, 0x15689

    invoke-static {v7, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v6, v6, v7

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v4, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v9, v1, v6

    add-float/2addr v4, v9

    aput v4, v7, v12

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v6, v6, v2

    add-float/2addr v3, v6

    aput v3, v4, v13

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aput v2, v3, v8

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    neg-float v1, v1

    aput v1, v2, v5

    :goto_0
    const/16 v1, 0x2c5c

    goto/16 :goto_1

    :cond_0
    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-ne v1, v13, :cond_2

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v14

    const v1, 0x14f20

    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    const/high16 v18, 0x40000000    # 2.0f

    div-float v5, v17, v18

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v4, v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    const-wide v19, 0x401921e11d6141fcL    # 6.2830853071795865

    cmpl-double v18, v4, v19

    if-ltz v18, :cond_1

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v1, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p1

    float-to-double v4, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    :cond_1
    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v12

    invoke-static {v7, v10, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v1, v4

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v12

    invoke-static {v6, v10, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const v4, 0x118d5

    invoke-static {v4, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v5, 0xf17c

    invoke-static {v5, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v6, v6, v1

    add-float/2addr v6, v4

    aput v6, v3, v12

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const v4, 0x87d8

    invoke-static {v4, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v5, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v2

    add-float/2addr v5, v4

    aput v5, v3, v13

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aput v1, v3, v8

    invoke-static {v11, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v3, 0x3

    aput v2, v1, v3

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x3

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const/16 v2, 0x431b

    invoke-static {v2, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const/16 v2, 0x4b4d

    invoke-static {v2, v10, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v2, v1

    mul-float v2, v2, p1

    new-array v3, v13, [Ljava/lang/Object;

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v12

    const/16 v4, 0x3a93

    invoke-static {v4, v10, v3}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    if-lt v3, v1, :cond_3

    add-int/lit8 v3, v1, -0x1

    :cond_3
    int-to-float v4, v3

    sub-float/2addr v2, v4

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v14

    mul-int/lit8 v11, v3, 0x2

    int-to-double v6, v11

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v21

    int-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v10

    add-double/2addr v4, v6

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v14

    add-int/2addr v3, v13

    mul-int/lit8 v3, v3, 0x2

    int-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v21

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v10

    add-double/2addr v6, v14

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v12

    const/16 v3, 0x3258

    const/4 v9, 0x0

    invoke-static {v3, v9, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v1, v10

    const v3, 0xf17c

    invoke-static {v3, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v1, v1, v10

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v10, v12

    const v11, 0x1050b

    invoke-static {v11, v9, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v3, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float v10, v10, v11

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v11, v12

    const/16 v14, 0x3258

    invoke-static {v14, v9, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v11, v14

    invoke-static {v3, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    aput-object v16, v15, v12

    const v8, 0x1050b

    invoke-static {v8, v9, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v3, v0}, Lnp/protect/۟۠ۦۣ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v9, 0x2c5c

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    const v13, 0x118d5

    invoke-static {v13, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v1

    mul-float v11, v11, v14

    sub-float/2addr v11, v1

    mul-float v11, v11, v2

    add-float/2addr v13, v11

    aput v13, v15, v12

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const v9, 0x87d8

    invoke-static {v9, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v10

    mul-float v8, v8, v3

    sub-float/2addr v8, v10

    mul-float v2, v2, v8

    add-float/2addr v9, v2

    const/4 v2, 0x1

    aput v9, v1, v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v4

    mul-double v6, v6, v8

    const/16 v1, 0x2c5c

    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v12

    const/16 v5, 0x3258

    const/4 v8, 0x0

    invoke-static {v5, v8, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x2

    aput v4, v3, v5

    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v2, v12

    const v4, 0x1050b

    invoke-static {v4, v8, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v4, 0x3

    aput v2, v3, v4

    :goto_1
    invoke-static {v1, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    return-object v1
.end method
