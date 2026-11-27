.class Lcom/nextmotion/sdsl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ffl;


# instance fields
.field final cto:[F

.field final dub:I

.field final eaz:I

.field final fiv:I

.field final gfj:I

.field final gud:[F

.field final hco:I

.field final iuq:[F

.field final jnd:I

.field final mjd:I

.field final oup:I

.field final pge:I

.field final svg:I

.field final this$0:Lcom/nextmotion/kylkz;

.field final zbe:I

.field final ziw:[F

.field final zqd:I

.field final zqm:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kylkz;II[F[FIIIIIIIIII[F[FI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/sdsl;->this$0:Lcom/nextmotion/kylkz;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/sdsl;->zqd:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/sdsl;->gfj:I

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/sdsl;->iuq:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/sdsl;->gud:[F

    move v1, p6

    iput v1, v0, Lcom/nextmotion/sdsl;->dub:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/sdsl;->jnd:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/sdsl;->oup:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/sdsl;->svg:I

    move v1, p10

    iput v1, v0, Lcom/nextmotion/sdsl;->mjd:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/sdsl;->pge:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/sdsl;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/sdsl;->eaz:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/sdsl;->fiv:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/sdsl;->hco:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/nextmotion/sdsl;->ziw:[F

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/nextmotion/sdsl;->cto:[F

    move/from16 v1, p18

    iput v1, v0, Lcom/nextmotion/sdsl;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_9

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0xf0d

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_8

    invoke-static {v5, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    const v6, 0xebe2

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x0

    :goto_2
    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v9, 0xdf2a

    if-ge v7, v8, :cond_1

    invoke-static {v9, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const v9, 0xc1d0

    invoke-static {v9, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    if-eqz v10, :cond_0

    invoke-static {v9, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    const v8, 0x14471

    invoke-static {v8, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_6

    const v8, 0xaff6

    invoke-static {v8, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    mul-int v8, v8, v1

    const v10, 0x1193d

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v8, v10

    const v10, 0xe122

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v7

    add-int/2addr v8, v10

    if-ltz v8, :cond_5

    const/16 v10, 0x12cb

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v8, v10, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v10, 0x0

    :goto_5
    const/16 v11, 0x385a

    invoke-static {v11, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v10, v12, :cond_5

    const/16 v12, 0x6f8d

    invoke-static {v12, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v12, v12, v4

    const v13, 0xf99f

    invoke-static {v13, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v12, v13

    const/16 v13, 0x221c

    invoke-static {v13, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v13, v13, v10

    add-int/2addr v12, v13

    if-ltz v12, :cond_4

    const v13, 0xf31c

    invoke-static {v13, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lt v12, v14, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {v13, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v11, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v3, 0x0

    :goto_6
    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {v9, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    add-int v16, v5, v3

    aget v17, v6, v16

    const v9, 0xa7e2

    invoke-static {v9, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    mul-int v18, v13, v8

    add-int v18, v18, v12

    mul-int v18, v18, v14

    add-int v18, v18, v3

    aget v9, v9, v18

    const/16 v2, 0xa1f

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    mul-int v18, v11, v7

    add-int v18, v18, v10

    mul-int v18, v18, v15

    add-int v18, v18, v3

    aget v2, v2, v18

    mul-float v2, v2, v9

    add-float v2, v2, v17

    aput v2, v6, v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    const v6, 0xebe2

    const v9, 0xdf2a

    goto :goto_6

    :cond_4
    :goto_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p2

    const v6, 0xebe2

    const v9, 0xdf2a

    goto/16 :goto_5

    :cond_5
    :goto_8
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, p2

    const v6, 0xebe2

    const v9, 0xdf2a

    goto/16 :goto_4

    :cond_6
    const v2, 0xa624

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    const v6, 0xebe2

    :goto_9
    invoke-static {v6, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v3, v7, :cond_7

    const v7, 0xdf2a

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    add-int v9, v5, v3

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-static {v2, v0}, Lnp/protect/۟ۤۥۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    goto :goto_9

    :cond_7
    const/4 v12, 0x0

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
