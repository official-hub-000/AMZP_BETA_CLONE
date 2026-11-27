.class Lcom/nextmotion/xioq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ffl;


# instance fields
.field final eaz:I

.field final gfj:I

.field final hco:I

.field final iuq:[F

.field final jnd:I

.field final miz:Z

.field final mjd:I

.field final oup:I

.field final tbj:I

.field final this$0:Lcom/nextmotion/kylkz;

.field final tqn:I

.field final zbe:I

.field final ziw:[F

.field final zqd:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kylkz;IIIIIIIIIIZ[F[FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xioq;->this$0:Lcom/nextmotion/kylkz;

    iput p2, p0, Lcom/nextmotion/xioq;->gfj:I

    iput p3, p0, Lcom/nextmotion/xioq;->zqd:I

    iput p4, p0, Lcom/nextmotion/xioq;->jnd:I

    iput p5, p0, Lcom/nextmotion/xioq;->oup:I

    iput p6, p0, Lcom/nextmotion/xioq;->mjd:I

    iput p7, p0, Lcom/nextmotion/xioq;->tbj:I

    iput p8, p0, Lcom/nextmotion/xioq;->zqm:I

    iput p9, p0, Lcom/nextmotion/xioq;->eaz:I

    iput p10, p0, Lcom/nextmotion/xioq;->hco:I

    iput p11, p0, Lcom/nextmotion/xioq;->tqn:I

    iput-boolean p12, p0, Lcom/nextmotion/xioq;->miz:Z

    iput-object p13, p0, Lcom/nextmotion/xioq;->ziw:[F

    iput-object p14, p0, Lcom/nextmotion/xioq;->iuq:[F

    iput p15, p0, Lcom/nextmotion/xioq;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x6e83

    invoke-static {v1, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v2, v2, [D

    move/from16 v3, p1

    move/from16 v4, p2

    :goto_0
    if-ge v3, v4, :cond_a

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    const v7, 0x17676

    invoke-static {v7, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v6, v8, :cond_9

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0xbe2e

    invoke-static {v10, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v3

    const/16 v12, 0x3c45

    invoke-static {v12, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v9, v13

    const/16 v11, 0x4b4d

    const/4 v14, 0x0

    invoke-static {v11, v14, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v15, 0x17bcb

    invoke-static {v15, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v10, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v12, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v7, v5

    const/16 v15, 0x30a0

    invoke-static {v15, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v10, v10, v3

    sub-int/2addr v10, v12

    add-int/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v13

    const v10, 0x17221

    invoke-static {v10, v14, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v5

    const v15, 0x13113

    invoke-static {v15, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    mul-int v16, v16, v6

    const/16 v1, 0x3f35

    invoke-static {v1, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    sub-int v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v12, v13

    invoke-static {v11, v14, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v11, 0x101fd

    invoke-static {v11, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static {v15, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v1, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v5

    const v5, 0xdda3

    invoke-static {v5, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v15, v15, v6

    sub-int/2addr v15, v1

    add-int/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v13

    invoke-static {v10, v14, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x0

    :goto_2
    const/16 v10, 0x6e83

    invoke-static {v10, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const v11, 0xbdb9

    if-ge v5, v10, :cond_1

    invoke-static {v11, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    const-wide/high16 v10, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_3

    :cond_0
    const-wide/16 v10, 0x0

    :goto_3
    aput-wide v10, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move v5, v9

    :goto_4
    if-ge v5, v7, :cond_6

    move v10, v12

    :goto_5
    if-ge v10, v1, :cond_5

    const v15, 0x101fd

    invoke-static {v15, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const/16 v15, 0x6e83

    invoke-static {v15, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v18, v18, v5

    add-int v18, v18, v10

    mul-int v15, v15, v18

    invoke-static {v11, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const v11, 0x10289

    if-eqz v18, :cond_3

    const/16 v13, 0x6e83

    const/4 v14, 0x0

    :goto_6
    invoke-static {v13, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v14, v13, :cond_2

    new-array v13, v8, [Ljava/lang/Object;

    aget-wide v20, v2, v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v17, 0x0

    aput-object v20, v13, v17

    invoke-static {v11, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [F

    add-int v21, v15, v14

    aget v8, v20, v21

    move/from16 v20, v12

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v13, v11

    const v8, 0x13379

    const/4 v11, 0x0

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    aput-wide v11, v2, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v20

    const/4 v8, 0x2

    const v11, 0x10289

    const/16 v13, 0x6e83

    goto :goto_6

    :cond_2
    move/from16 v20, v12

    goto :goto_8

    :cond_3
    move/from16 v20, v12

    const/4 v8, 0x0

    :goto_7
    const/16 v11, 0x6e83

    invoke-static {v11, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v8, v11, :cond_4

    aget-wide v11, v2, v8

    const v13, 0x10289

    invoke-static {v13, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    add-int v21, v15, v8

    aget v14, v14, v21

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v13

    aput-wide v11, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_4
    :goto_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v20

    const/4 v8, 0x2

    const v11, 0xbdb9

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_5
    move/from16 v20, v12

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    const v11, 0xbdb9

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_6
    move/from16 v20, v12

    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    sub-int/2addr v7, v9

    sub-int v1, v1, v20

    mul-int v7, v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v5

    const/16 v1, 0x4b4d

    const/4 v5, 0x0

    invoke-static {v1, v5, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v5, 0x17676

    invoke-static {v5, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v7, 0x6e83

    invoke-static {v7, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x0

    :goto_9
    invoke-static {v7, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v9, v10, :cond_8

    const/16 v10, 0x402f

    invoke-static {v10, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    const v11, 0xbdb9

    invoke-static {v11, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    aget-wide v12, v2, v9

    goto :goto_a

    :cond_7
    aget-wide v12, v2, v9

    int-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    :goto_a
    mul-int v14, v5, v3

    add-int/2addr v14, v6

    mul-int v14, v14, v8

    add-int/2addr v14, v9

    const/4 v15, 0x2

    new-array v7, v15, [Ljava/lang/Object;

    double-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v7, v13

    const v12, 0x113a0

    invoke-static {v12, v0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1

    aput-object v12, v7, v16

    const v12, 0x95d1

    const/4 v11, 0x0

    invoke-static {v12, v11, v7}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v10, v14

    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x6e83

    goto :goto_9

    :cond_8
    const/4 v13, 0x0

    add-int/lit8 v6, v6, 0x1

    const/16 v1, 0x6e83

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0x6e83

    goto/16 :goto_0

    :cond_a
    return-void
.end method
