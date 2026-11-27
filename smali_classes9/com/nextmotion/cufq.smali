.class Lcom/nextmotion/cufq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ffl;


# instance fields
.field final cto:[F

.field final dub:I

.field final eaz:I

.field final fiv:I

.field final gko:I

.field final gud:[F

.field final hco:I

.field final ikk:I

.field final iuq:[F

.field final jnd:I

.field final mjd:I

.field final oup:I

.field final pge:I

.field final svg:I

.field final this$0:Lcom/nextmotion/kylkz;

.field final wn:I

.field final zbe:I

.field final ziw:[F

.field final zqd:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kylkz;II[F[FIIIIIIIIIIII[F[FI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/cufq;->this$0:Lcom/nextmotion/kylkz;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/cufq;->zqd:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/cufq;->ikk:I

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/cufq;->iuq:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/cufq;->gud:[F

    move v1, p6

    iput v1, v0, Lcom/nextmotion/cufq;->dub:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/cufq;->jnd:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/cufq;->oup:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/cufq;->svg:I

    move v1, p10

    iput v1, v0, Lcom/nextmotion/cufq;->mjd:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/cufq;->pge:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/cufq;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/cufq;->eaz:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/cufq;->fiv:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/cufq;->hco:I

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/cufq;->gko:I

    move/from16 v1, p17

    iput v1, v0, Lcom/nextmotion/cufq;->wn:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/nextmotion/cufq;->ziw:[F

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/nextmotion/cufq;->cto:[F

    move/from16 v1, p20

    iput v1, v0, Lcom/nextmotion/cufq;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_c

    const/4 v4, 0x0

    :goto_1
    const v5, 0xa2d0

    invoke-static {v5, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_b

    invoke-static {v5, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    const v6, 0x15261

    invoke-static {v6, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x0

    :goto_2
    invoke-static {v6, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v10, 0x5f62

    if-ge v7, v8, :cond_1

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const v10, 0x1506a

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-eqz v11, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v7

    goto :goto_3

    :cond_0
    const/4 v9, 0x0

    :goto_3
    add-int v10, v5, v7

    aput v9, v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_4
    const/16 v8, 0x3c42

    invoke-static {v8, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_9

    const v8, 0xe312

    invoke-static {v8, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v8, v8, v1

    const v11, 0x127fe

    invoke-static {v11, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v8, v11

    const/16 v11, 0x3ec4

    invoke-static {v11, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v7

    add-int/2addr v8, v11

    if-ltz v8, :cond_8

    const v11, 0x14392

    invoke-static {v11, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lt v8, v11, :cond_2

    goto/16 :goto_b

    :cond_2
    const/4 v11, 0x0

    :goto_5
    const/16 v12, 0x513e

    invoke-static {v12, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v11, v13, :cond_8

    const v13, 0xf9a0

    invoke-static {v13, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v4

    const v14, 0x17a93

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v13, v14

    const v14, 0x182fd

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v11

    add-int/2addr v13, v14

    if-ltz v13, :cond_7

    const v14, 0xd9cf

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lt v13, v15, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v8

    add-int/2addr v13, v14

    const v14, 0x13608

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v13, v13, v15

    invoke-static {v12, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v7

    add-int/2addr v12, v11

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v12, v12, v15

    const/4 v15, 0x0

    :goto_6
    add-int/lit8 v9, v15, 0x3

    invoke-static {v6, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v10, 0x546b

    if-ge v9, v3, :cond_5

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v3, v3, v15

    add-int/2addr v3, v12

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    add-int v18, v9, v18

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_7
    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v6, v14, :cond_4

    const v14, 0x107f0

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v14, v13, v6

    aget v14, v24, v14

    const/16 v2, 0x16ab

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    add-int v24, v3, v6

    aget v17, v17, v24

    mul-float v17, v17, v14

    add-float v20, v20, v17

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    add-int v24, v9, v6

    aget v17, v17, v24

    mul-float v17, v17, v14

    add-float v21, v21, v17

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    add-int v24, v18, v6

    aget v17, v17, v24

    mul-float v17, v17, v14

    add-float v22, v22, v17

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [F

    add-int v2, v18, v10

    add-int/2addr v2, v6

    aget v2, v24, v2

    mul-float v2, v2, v14

    add-float v23, v23, v2

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    const v14, 0x13608

    goto :goto_7

    :cond_4
    const/16 v2, 0x5f62

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v6, v5, v15

    aget v9, v3, v6

    add-float v20, v20, v9

    aput v20, v3, v6

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v9, v6, 0x1

    aget v10, v3, v9

    add-float v21, v21, v10

    aput v21, v3, v9

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v9, v6, 0x2

    aget v10, v3, v9

    add-float v10, v10, v22

    aput v10, v3, v9

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v6, v6, 0x3

    aget v2, v3, v6

    add-float v2, v2, v23

    aput v2, v3, v6

    add-int/lit8 v15, v15, 0x4

    move/from16 v2, p2

    const v6, 0x15261

    const/16 v10, 0x5f62

    const v14, 0x13608

    goto/16 :goto_6

    :cond_5
    :goto_8
    const v2, 0x15261

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v15, v2, :cond_7

    invoke-static {v10, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_9
    const v9, 0x13608

    invoke-static {v9, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v3, v14, :cond_6

    const v14, 0x107f0

    invoke-static {v14, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    add-int v19, v13, v3

    aget v18, v18, v19

    const/16 v9, 0x16ab

    invoke-static {v9, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    mul-int v19, v2, v15

    add-int v19, v19, v12

    add-int v19, v19, v3

    aget v17, v17, v19

    add-int/lit8 v3, v3, 0x1

    mul-float v17, v17, v18

    add-float v6, v17, v6

    goto :goto_9

    :cond_6
    const/16 v3, 0x5f62

    const/16 v9, 0x16ab

    const v14, 0x107f0

    invoke-static {v3, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    add-int v3, v5, v15

    aget v17, v2, v3

    add-float v6, v6, v17

    aput v6, v2, v3

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_7
    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    const v6, 0x15261

    const/16 v10, 0x5f62

    goto/16 :goto_5

    :cond_8
    :goto_b
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p2

    const v6, 0x15261

    const/16 v10, 0x5f62

    goto/16 :goto_4

    :cond_9
    const/16 v2, 0x55bc

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    const v6, 0x15261

    :goto_c
    invoke-static {v6, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v3, v7, :cond_a

    const/16 v7, 0x5f62

    invoke-static {v7, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    add-int v9, v5, v3

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v10, v13

    const v11, 0x95d1

    const/4 v13, 0x0

    invoke-static {v11, v13, v10}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_a
    const/4 v12, 0x0

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method
