.class Lcom/nextmotion/bsah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ffl;


# instance fields
.field final cto:[F

.field final dub:I

.field final eaz:I

.field final gko:I

.field final gud:[F

.field final hco:I

.field final ikk:I

.field final iuq:[F

.field final jnd:I

.field final mjd:I

.field final oup:I

.field final pge:I

.field final this$0:Lcom/nextmotion/kylkz;

.field final ziw:[F

.field final zqd:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kylkz;II[F[FIIIIIIIII[F[F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/bsah;->this$0:Lcom/nextmotion/kylkz;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/bsah;->zqd:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/bsah;->ikk:I

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/bsah;->iuq:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/bsah;->gud:[F

    move v1, p6

    iput v1, v0, Lcom/nextmotion/bsah;->dub:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/bsah;->oup:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/bsah;->jnd:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/bsah;->mjd:I

    move v1, p10

    iput v1, v0, Lcom/nextmotion/bsah;->pge:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/bsah;->eaz:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/bsah;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/bsah;->hco:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/bsah;->gko:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/nextmotion/bsah;->ziw:[F

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/nextmotion/bsah;->cto:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    :goto_0
    if-ge v1, v2, :cond_9

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0x588c

    invoke-static {v5, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_8

    invoke-static {v5, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    const/16 v6, 0x1296

    invoke-static {v6, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x0

    :goto_2
    invoke-static {v6, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v10, 0xd1fb

    if-ge v7, v8, :cond_1

    invoke-static {v10, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/16 v10, 0x5f01

    invoke-static {v10, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-eqz v11, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    const v8, 0xc34b

    invoke-static {v8, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v7, v11, :cond_7

    const/16 v11, 0x5e10

    invoke-static {v11, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v1

    sub-int/2addr v11, v7

    if-ltz v11, :cond_6

    const/16 v12, 0x6fa0

    invoke-static {v12, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    rem-int v13, v11, v13

    if-eqz v13, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v12, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    div-int/2addr v11, v12

    const v12, 0x143dd

    invoke-static {v12, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v11, v12, :cond_6

    const/4 v12, 0x0

    :goto_5
    const v13, 0x18659

    invoke-static {v13, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v12, v14, :cond_6

    const v14, 0x848b

    invoke-static {v14, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v4

    sub-int/2addr v14, v12

    if-ltz v14, :cond_5

    const/16 v15, 0x60c

    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    rem-int v16, v14, v16

    if-eqz v16, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    div-int/2addr v14, v15

    const v15, 0x1841f

    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v14, v3, :cond_5

    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v15, 0x3fcd

    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v9, 0x0

    :goto_6
    invoke-static {v6, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v9, v6, :cond_5

    invoke-static {v8, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v13, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const/4 v8, 0x0

    const/16 v19, 0x0

    :goto_7
    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v8, v13, :cond_4

    const v13, 0x88ae

    invoke-static {v13, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    mul-int v20, v3, v11

    add-int v20, v20, v14

    mul-int v20, v20, v16

    add-int v20, v20, v8

    aget v13, v13, v20

    const v15, 0xccf7

    invoke-static {v15, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    mul-int v21, v6, v9

    add-int v21, v21, v7

    mul-int v21, v21, v17

    add-int v21, v21, v12

    mul-int v21, v21, v18

    add-int v21, v21, v8

    aget v15, v15, v21

    mul-float v15, v15, v13

    add-float v19, v19, v15

    add-int/lit8 v8, v8, 0x1

    const v13, 0x18659

    const/16 v15, 0x3fcd

    goto :goto_7

    :cond_4
    invoke-static {v10, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    add-int v8, v5, v9

    aget v13, v6, v8

    add-float v19, v19, v13

    aput v19, v6, v8

    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0x1296

    const v8, 0xc34b

    const v13, 0x18659

    const/16 v15, 0x3fcd

    goto/16 :goto_6

    :cond_5
    :goto_8
    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0x1296

    const v8, 0xc34b

    goto/16 :goto_5

    :cond_6
    :goto_9
    add-int/lit8 v7, v7, 0x1

    const/16 v6, 0x1296

    goto/16 :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
