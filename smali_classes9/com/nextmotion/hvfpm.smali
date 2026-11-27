.class final Lcom/nextmotion/hvfpm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ewui;


# instance fields
.field final aqo:[F

.field final ch:I

.field final next:Lcom/nextmotion/ewui;

.field out:[S

.field pos:D

.field final step:D

.field work:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IDDLcom/nextmotion/ewui;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, Lcom/nextmotion/hvfpm;->pos:D

    const/4 v0, 0x0

    new-array v1, v0, [S

    iput-object v1, p0, Lcom/nextmotion/hvfpm;->out:[S

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/hvfpm;->work:[F

    iput p1, p0, Lcom/nextmotion/hvfpm;->ch:I

    div-double/2addr p2, p4

    iput-wide p2, p0, Lcom/nextmotion/hvfpm;->step:D

    iput-object p6, p0, Lcom/nextmotion/hvfpm;->next:Lcom/nextmotion/ewui;

    mul-int/lit8 p1, p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/nextmotion/hvfpm;->aqo:[F

    return-void
.end method


# virtual methods
.method public end()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x33c9

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    cmpl-double v5, v0, v2

    if-eqz v5, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1789b

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    mul-int/lit8 v1, v1, 0x3

    new-array v1, v1, [S

    aput-object v1, v0, v4

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x18433

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x5d11

    invoke-static {v0, p0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ewui;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0xb25d

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public put([SI)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x33c9

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/16 v6, 0x5d11

    const v7, 0x147d5

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    cmpl-double v12, v2, v4

    if-nez v12, :cond_0

    invoke-static {v6, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ewui;

    new-array v2, v8, [Ljava/lang/Object;

    aput-object p1, v2, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v7, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v2, p2, 0x3

    const v3, 0x13414

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    const v5, 0x1789b

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v2

    if-ge v4, v12, :cond_1

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int v4, v4, v2

    new-array v4, v4, [F

    iput-object v4, v0, Lcom/nextmotion/hvfpm;->work:[F

    :cond_1
    const/4 v4, 0x5

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0x167af

    invoke-static {v13, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v12, v10

    aput-object v11, v12, v9

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aput-object v14, v12, v8

    const/4 v14, 0x3

    aput-object v11, v12, v14

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int/lit8 v15, v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x4

    aput-object v15, v12, v16

    const v15, 0xd0be

    const/4 v7, 0x0

    invoke-static {v15, v7, v12}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_0
    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    mul-int v6, v17, p2

    if-ge v12, v6, :cond_2

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    mul-int/lit8 v17, v17, 0x3

    add-int v17, v17, v12

    aget-short v15, p1, v12

    int-to-float v15, v15

    aput v15, v6, v17

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0x5d11

    const v15, 0xd0be

    goto :goto_0

    :cond_2
    int-to-double v13, v2

    const v15, 0x1779b

    invoke-static {v15, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Double;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v18, v13, v18

    invoke-static {v1, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Double;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    move/from16 v22, v2

    div-double v1, v18, v20

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x4

    const v2, 0x115d1

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, [S

    array-length v6, v6

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    mul-int v12, v18, v1

    if-ge v6, v12, :cond_3

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v1

    new-array v1, v6, [S

    iput-object v1, v0, Lcom/nextmotion/hvfpm;->out:[S

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v15, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    add-double v23, v23, v25

    cmpg-double v6, v23, v13

    if-gez v6, :cond_6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v6, v10

    const/16 v12, 0x3a93

    invoke-static {v12, v7, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    double-to-int v6, v9

    invoke-static {v15, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-wide/from16 v23, v13

    int-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v9, v12

    double-to-float v9, v9

    const/4 v10, 0x0

    :goto_2
    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v10, v12, :cond_5

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    add-int/lit8 v13, v6, -0x1

    if-gez v13, :cond_4

    const/4 v13, 0x0

    :cond_4
    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v13

    add-int/2addr v14, v10

    aget v13, v12, v14

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v6

    add-int/2addr v14, v10

    aget v14, v12, v14

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    add-int/lit8 v25, v6, 0x1

    mul-int v21, v21, v25

    add-int v21, v21, v10

    aget v21, v12, v21

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    add-int/lit8 v26, v6, 0x2

    mul-int v25, v25, v26

    add-int v25, v25, v10

    aget v25, v12, v25

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, [S

    invoke-static {v5, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v1

    add-int v27, v12, v10

    new-array v12, v8, [Ljava/lang/Object;

    const/16 v28, -0x8000

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v18, 0x0

    aput-object v28, v12, v18

    new-array v2, v8, [Ljava/lang/Object;

    const/16 v28, 0x7fff

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v2, v18

    const/4 v8, 0x1

    new-array v5, v8, [Ljava/lang/Object;

    move-object v8, v12

    sub-float v29, v21, v13

    const/high16 v30, 0x40000000    # 2.0f

    mul-float v30, v30, v13

    const/high16 v31, 0x40a00000    # 5.0f

    mul-float v31, v31, v14

    sub-float v30, v30, v31

    const/high16 v31, 0x40800000    # 4.0f

    mul-float v31, v31, v21

    add-float v30, v30, v31

    sub-float v30, v30, v25

    sub-float v21, v14, v21

    const/high16 v31, 0x40400000    # 3.0f

    mul-float v21, v21, v31

    add-float v21, v21, v25

    sub-float v21, v21, v13

    mul-float v21, v21, v9

    add-float v30, v30, v21

    mul-float v30, v30, v9

    add-float v29, v29, v30

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v9

    mul-float v29, v29, v13

    add-float v29, v29, v14

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v5, v14

    const v13, 0x1575f

    invoke-static {v13, v7, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x1

    aput-object v5, v2, v12

    const v5, 0x17221

    invoke-static {v5, v7, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v12

    const/16 v2, 0x4b4d

    invoke-static {v2, v7, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v26, v27

    add-int/lit8 v10, v10, 0x1

    const v2, 0x115d1

    const v5, 0x1789b

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_5
    invoke-static {v15, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v2, 0x33c9

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    add-double/2addr v5, v8

    iput-wide v5, v0, Lcom/nextmotion/hvfpm;->pos:D

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v13, v23

    const v2, 0x115d1

    const v5, 0x1789b

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x1789b

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    add-int/lit8 v6, v22, -0x3

    mul-int v4, v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v2, v8

    const v4, 0x167af

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v8, 0x2

    aput-object v4, v2, v8

    aput-object v11, v2, v5

    invoke-static {v3, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v16

    const v3, 0xd0be

    invoke-static {v3, v7, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v2, v4

    iput-wide v2, v0, Lcom/nextmotion/hvfpm;->pos:D

    if-lez v1, :cond_7

    const/16 v2, 0x5d11

    invoke-static {v2, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ewui;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x115d1

    invoke-static {v4, v0}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [S

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const v1, 0x147d5

    invoke-static {v1, v2, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method
