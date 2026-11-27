.class Lcom/nextmotion/qhqaw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ptyx;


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

.field final ltk:[F

.field final mjd:I

.field final oup:I

.field final pge:I

.field final svg:I

.field final this$0:Lcom/nextmotion/hklz;

.field final wn:I

.field final zqd:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/hklz;II[F[FIIIIIIIIIIII[F[F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/qhqaw;->this$0:Lcom/nextmotion/hklz;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/qhqaw;->zqd:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/qhqaw;->ikk:I

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/qhqaw;->iuq:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/qhqaw;->gud:[F

    move v1, p6

    iput v1, v0, Lcom/nextmotion/qhqaw;->dub:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/qhqaw;->jnd:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/qhqaw;->oup:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/qhqaw;->svg:I

    move v1, p10

    iput v1, v0, Lcom/nextmotion/qhqaw;->mjd:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/qhqaw;->pge:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/qhqaw;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/qhqaw;->eaz:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/qhqaw;->fiv:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/qhqaw;->hco:I

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/qhqaw;->gko:I

    move/from16 v1, p17

    iput v1, v0, Lcom/nextmotion/qhqaw;->wn:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/nextmotion/qhqaw;->ltk:[F

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/nextmotion/qhqaw;->cto:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_b

    const/4 v4, 0x0

    :goto_1
    const v5, 0xdb49

    invoke-static {v5, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_a

    invoke-static {v5, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    const/16 v6, 0x2b19

    invoke-static {v6, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x0

    :goto_2
    invoke-static {v6, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v10, 0x9d32

    if-ge v7, v8, :cond_1

    invoke-static {v10, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const v10, 0xec77

    invoke-static {v10, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-eqz v11, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    const v8, 0x10bec

    invoke-static {v8, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_9

    const v8, 0x807f

    invoke-static {v8, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v8, v8, v1

    const v11, 0x14ac0

    invoke-static {v11, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v8, v11

    const v11, 0x178d4

    invoke-static {v11, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v7

    add-int/2addr v8, v11

    if-ltz v8, :cond_8

    const v11, 0xc5ef

    invoke-static {v11, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lt v8, v11, :cond_2

    goto/16 :goto_b

    :cond_2
    const/4 v11, 0x0

    :goto_5
    const/16 v12, 0x6d6f

    invoke-static {v12, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v11, v13, :cond_8

    const v13, 0x107a0

    invoke-static {v13, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v4

    const v14, 0xfc8e

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v13, v14

    const/16 v14, 0x7ab9

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v11

    add-int/2addr v13, v14

    if-ltz v13, :cond_7

    const/16 v14, 0x3838

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lt v13, v15, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int v14, v14, v8

    add-int/2addr v13, v14

    const/16 v14, 0x3d51

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v13, v13, v15

    invoke-static {v12, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v7

    add-int/2addr v12, v11

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v12, v12, v15

    const/4 v15, 0x0

    :goto_6
    add-int/lit8 v3, v15, 0x3

    invoke-static {v6, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x6de4

    if-ge v3, v9, :cond_5

    invoke-static {v10, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v3, v3, v15

    add-int/2addr v3, v12

    invoke-static {v10, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v10, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    add-int v19, v9, v19

    invoke-static {v10, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v6, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_7
    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v6, v14, :cond_4

    const v14, 0x11f8a

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [F

    add-int v14, v13, v6

    aget v14, v25, v14

    const/16 v2, 0x72c2

    invoke-static {v2, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    add-int v25, v3, v6

    aget v18, v18, v25

    mul-float v18, v18, v14

    add-float v21, v21, v18

    invoke-static {v2, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    add-int v25, v9, v6

    aget v18, v18, v25

    mul-float v18, v18, v14

    add-float v22, v22, v18

    invoke-static {v2, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    add-int v25, v19, v6

    aget v18, v18, v25

    mul-float v18, v18, v14

    add-float v23, v23, v18

    invoke-static {v2, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [F

    add-int v2, v19, v10

    add-int/2addr v2, v6

    aget v2, v25, v2

    mul-float v2, v2, v14

    add-float v24, v24, v2

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    const/16 v14, 0x3d51

    goto :goto_7

    :cond_4
    const v2, 0x9d32

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v6, v5, v15

    aget v9, v3, v6

    add-float v21, v21, v9

    aput v21, v3, v6

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v9, v6, 0x1

    aget v10, v3, v9

    add-float v22, v22, v10

    aput v22, v3, v9

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v9, v6, 0x2

    aget v10, v3, v9

    add-float v10, v10, v23

    aput v10, v3, v9

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v6, v6, 0x3

    aget v2, v3, v6

    add-float v2, v2, v24

    aput v2, v3, v6

    add-int/lit8 v15, v15, 0x4

    move/from16 v2, p2

    const/16 v6, 0x2b19

    const v10, 0x9d32

    const/16 v14, 0x3d51

    goto/16 :goto_6

    :cond_5
    :goto_8
    const/16 v2, 0x2b19

    invoke-static {v2, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v15, v3, :cond_7

    invoke-static {v10, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3d51

    :goto_9
    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v6, v2, :cond_6

    const v2, 0x11f8a

    invoke-static {v2, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    add-int v20, v13, v6

    aget v16, v16, v20

    const/16 v2, 0x72c2

    invoke-static {v2, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    mul-int v21, v3, v15

    add-int v21, v21, v12

    add-int v21, v21, v6

    aget v18, v18, v21

    add-int/lit8 v6, v6, 0x1

    mul-float v18, v18, v16

    add-float v9, v18, v9

    const/16 v2, 0x2b19

    goto :goto_9

    :cond_6
    const/16 v2, 0x72c2

    const v6, 0x9d32

    invoke-static {v6, v0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int v16, v5, v15

    aget v17, v3, v16

    add-float v9, v9, v17

    aput v9, v3, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_7
    :goto_a
    const v6, 0x9d32

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    const/16 v6, 0x2b19

    const v10, 0x9d32

    goto/16 :goto_5

    :cond_8
    :goto_b
    const v6, 0x9d32

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p2

    const/16 v6, 0x2b19

    const v10, 0x9d32

    goto/16 :goto_4

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    goto/16 :goto_1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
