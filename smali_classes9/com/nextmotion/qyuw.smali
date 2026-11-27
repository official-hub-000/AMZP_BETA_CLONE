.class Lcom/nextmotion/qyuw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/chy;


# instance fields
.field final arl:I

.field final cel:I

.field final cto:[F

.field final cww:I

.field final eaz:I

.field final eop:[F

.field final fbq:I

.field final fiv:I

.field final fjo:I

.field final gud:[F

.field final ieu:I

.field final iqn:[F

.field final jnd:I

.field final lpq:Z

.field final mss:I

.field final mz:I

.field final nal:I

.field final oup:I

.field final svg:I

.field final znm:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I[F[FIIZIII[FIIIIIIIIII[F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    iput v1, v0, Lcom/nextmotion/qyuw;->ieu:I

    move-object v1, p2

    iput-object v1, v0, Lcom/nextmotion/qyuw;->gud:[F

    move-object v1, p3

    iput-object v1, v0, Lcom/nextmotion/qyuw;->eop:[F

    move v1, p4

    iput v1, v0, Lcom/nextmotion/qyuw;->cww:I

    move v1, p5

    iput v1, v0, Lcom/nextmotion/qyuw;->mss:I

    move v1, p6

    iput-boolean v1, v0, Lcom/nextmotion/qyuw;->lpq:Z

    move v1, p7

    iput v1, v0, Lcom/nextmotion/qyuw;->fjo:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/qyuw;->cel:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/qyuw;->mz:I

    move-object v1, p10

    iput-object v1, v0, Lcom/nextmotion/qyuw;->cto:[F

    move v1, p11

    iput v1, v0, Lcom/nextmotion/qyuw;->nal:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/qyuw;->jnd:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/qyuw;->svg:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/qyuw;->oup:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/qyuw;->arl:I

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/qyuw;->fbq:I

    move/from16 v1, p17

    iput v1, v0, Lcom/nextmotion/qyuw;->znm:I

    move/from16 v1, p18

    iput v1, v0, Lcom/nextmotion/qyuw;->fiv:I

    move/from16 v1, p19

    iput v1, v0, Lcom/nextmotion/qyuw;->eaz:I

    move/from16 v1, p20

    iput v1, v0, Lcom/nextmotion/qyuw;->zqm:I

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/nextmotion/qyuw;->iqn:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_c

    const v3, 0xa6e1

    invoke-static {v3, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int v4, v4, v1

    const/16 v5, 0x6b14

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    const/4 v8, 0x0

    :goto_2
    invoke-static {v3, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x12775

    if-ge v8, v9, :cond_1

    invoke-static {v10, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    add-int v10, v4, v8

    aput v5, v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_3
    const v5, 0x15d08

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v3, v8, :cond_b

    const v8, 0x12ee6

    invoke-static {v8, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0xa63a

    invoke-static {v9, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v11, 0xf511

    const/16 v12, 0x151c

    if-eqz v9, :cond_2

    const/16 v5, 0x49d5

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v5, v5, v3

    add-int/2addr v5, v1

    goto :goto_4

    :cond_2
    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v5, v5, v1

    add-int/2addr v5, v3

    :goto_4
    mul-int v5, v5, v9

    mul-int v13, v13, v5

    const/4 v5, 0x0

    :goto_5
    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v5, v9, :cond_a

    const/4 v9, 0x0

    :goto_6
    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v9, v14, :cond_9

    const v14, 0x1295f

    invoke-static {v14, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    mul-int v15, v15, v5

    add-int/2addr v15, v13

    add-int/2addr v15, v9

    aget v14, v14, v15

    cmpl-float v15, v14, v7

    if-nez v15, :cond_3

    goto/16 :goto_b

    :cond_3
    const/4 v15, 0x0

    :goto_7
    const/16 v6, 0x12f7

    invoke-static {v6, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v15, v6, :cond_8

    const v6, 0xc04a

    invoke-static {v6, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int v6, v6, v15

    const v7, 0x968e

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v7, v7, v5

    add-int/2addr v6, v7

    const v7, 0x893f

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v6, v7

    if-ltz v6, :cond_7

    const v7, 0x165d6

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v6, v7, :cond_4

    goto/16 :goto_a

    :cond_4
    const v7, 0x11f26

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/16 v11, 0x70e6

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const v12, 0x1303d

    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v10, 0x4d22

    invoke-static {v10, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v7, 0x0

    :goto_8
    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v7, v11, :cond_7

    mul-int v11, v12, v9

    sub-int/2addr v11, v10

    const/16 v2, 0x17ee

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int v2, v2, v7

    add-int/2addr v11, v2

    if-ltz v11, :cond_6

    const v2, 0x11f26

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v11, v2, :cond_5

    goto :goto_9

    :cond_5
    const v2, 0x12775

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    mul-int v19, v6, v16

    add-int v19, v19, v4

    add-int v19, v19, v11

    aget v11, v18, v19

    const v2, 0x16ee9

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    mul-int v21, v3, v8

    mul-int v22, v17, v15

    add-int v21, v21, v22

    add-int v21, v21, v7

    aget v2, v2, v21

    mul-float v2, v2, v14

    add-float/2addr v2, v11

    aput v2, v18, v19

    :cond_6
    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p2

    const/16 v11, 0x70e6

    goto :goto_8

    :cond_7
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p2

    const/4 v7, 0x0

    const v10, 0x12775

    const v11, 0xf511

    const/16 v12, 0x151c

    goto/16 :goto_7

    :cond_8
    :goto_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p2

    const/4 v7, 0x0

    const v10, 0x12775

    const v11, 0xf511

    const/16 v12, 0x151c

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p2

    const/4 v7, 0x0

    const v10, 0x12775

    const v11, 0xf511

    const/16 v12, 0x151c

    goto/16 :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    const/4 v7, 0x0

    const v10, 0x12775

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method
