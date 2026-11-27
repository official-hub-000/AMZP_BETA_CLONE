.class final Lcom/nextmotion/vuw;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final ayl:[I

.field final n:I

.field final oqx:[F

.field final twi:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vuw;->short:[S

    return-void

    :array_0
    .array-data 2
        0x382s
        0x382s
        0x390s
        0x3c4s
        0x397s
        0x38ds
        0x39es
        0x381s
    .end array-data
.end method

.method constructor <init>(I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/vuw;->n:I

    const/16 v0, 0x20

    new-array v0, v0, [I

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    move v6, p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    aget v8, v1, v5

    :goto_1
    rem-int v9, v6, v8

    if-nez v9, :cond_0

    aput v8, v0, v7

    div-int/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v6, v3, :cond_3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const v0, 0x17cfd

    invoke-static {v0, v1, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/nextmotion/vuw;->ayl:[I

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/nextmotion/vuw;->oqx:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/nextmotion/vuw;->twi:[F

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_2

    const-wide v4, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    int-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v4

    const/16 v4, 0x3182

    invoke-static {v4, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v5, v2

    const/16 v8, 0x3258

    invoke-static {v8, v1, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v5, v8

    aput v5, v4, v0

    const/16 v4, 0x49cf

    invoke-static {v4, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x1050b

    invoke-static {v6, v1, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const v0, 0x9eab

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private cqi([F[FII[F[FIIIF)V
    .locals 21

    move-object/from16 v11, p0

    move/from16 v12, p8

    const/4 v13, 0x1

    if-ne v12, v13, :cond_0

    aget v0, p1, p3

    mul-float v0, v0, p10

    aput v0, p5, p7

    aget v0, p2, p3

    mul-float v0, v0, p10

    aput v0, p6, p7

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0x75db

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v14, v0, p9

    div-int v15, v12, v14

    const/16 v16, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v14, :cond_1

    mul-int v0, v10, p4

    add-int v3, p3, v0

    mul-int v4, p4, v14

    mul-int v0, v10, v15

    add-int v7, p7, v0

    add-int/lit8 v9, p9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move v8, v15

    move/from16 v17, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/nextmotion/vuw;->cqi([F[FII[F[FIIIF)V

    add-int/lit8 v10, v17, 0x1

    goto :goto_0

    :cond_1
    const v0, 0xb065

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr v1, v12

    new-array v2, v14, [F

    new-array v3, v14, [F

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v15, :cond_5

    const/4 v5, 0x0

    :goto_2
    const/16 v6, 0x49cf

    const/16 v7, 0x3182

    if-ge v5, v14, :cond_2

    mul-int v8, v5, v15

    add-int v8, v8, p7

    add-int/2addr v8, v4

    aget v9, p5, v8

    aget v8, p6, v8

    mul-int v10, v5, v4

    mul-int v10, v10, v1

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    rem-int/2addr v10, v12

    invoke-static {v7, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    aget v12, v12, v10

    mul-float v12, v12, v9

    invoke-static {v6, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    aget v13, v13, v10

    mul-float v13, v13, v8

    sub-float/2addr v12, v13

    aput v12, v2, v5

    invoke-static {v6, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v10

    invoke-static {v7, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v10

    mul-float v7, v7, v8

    mul-float v9, v9, v6

    add-float/2addr v7, v9

    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v14, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v14, :cond_3

    aget v12, v2, v10

    invoke-static {v7, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    mul-int v17, v5, v10

    mul-int v17, v17, v15

    mul-int v17, v17, v1

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    rem-int v18, v17, v18

    aget v13, v13, v18

    aget v18, v3, v10

    mul-float v12, v12, v13

    invoke-static {v6, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    rem-int v19, v17, v19

    aget v13, v13, v19

    mul-float v13, v13, v18

    sub-float/2addr v12, v13

    add-float/2addr v8, v12

    aget v12, v2, v10

    invoke-static {v6, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    rem-int v18, v17, v18

    aget v13, v13, v18

    aget v18, v3, v10

    invoke-static {v7, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [F

    invoke-static {v0, v11}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    rem-int v17, v17, v20

    aget v17, v19, v17

    mul-float v17, v17, v18

    mul-float v12, v12, v13

    add-float v17, v17, v12

    add-float v9, v17, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    mul-int v10, v5, v15

    add-int v10, v10, p7

    add-int/2addr v10, v4

    aput v8, p5, v10

    aput v9, p6, v10

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_5
    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x15048

    invoke-static {v1}, Lnp/protect/۟ۥۦۥۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method run([F[F[F[F)V
    .locals 12

    move-object v11, p0

    const v0, 0xb065

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v10, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v10}, Lcom/nextmotion/vuw;->cqi([F[FII[F[FIIIF)V

    return-void
.end method
