.class Lcom/nextmotion/pset;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/qumr;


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

.field final this$0:Lcom/nextmotion/kfpg;

.field final wn:I

.field final zbe:I

.field final ziw:[F

.field final zqd:I

.field final zqm:I


# direct methods
.method constructor <init>(Lcom/nextmotion/kfpg;II[F[FIIIIIIIIIIII[F[FI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/pset;->this$0:Lcom/nextmotion/kfpg;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/pset;->zqd:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/pset;->ikk:I

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/pset;->iuq:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/pset;->gud:[F

    move v1, p6

    iput v1, v0, Lcom/nextmotion/pset;->dub:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/pset;->jnd:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/pset;->oup:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/pset;->svg:I

    move v1, p10

    iput v1, v0, Lcom/nextmotion/pset;->mjd:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/pset;->pge:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/pset;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/pset;->eaz:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/pset;->fiv:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/pset;->hco:I

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/pset;->gko:I

    move/from16 v1, p17

    iput v1, v0, Lcom/nextmotion/pset;->wn:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/nextmotion/pset;->ziw:[F

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/nextmotion/pset;->cto:[F

    move/from16 v1, p20

    iput v1, v0, Lcom/nextmotion/pset;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_c

    const/4 v4, 0x0

    :goto_1
    iget v5, v0, Lcom/nextmotion/pset;->zqd:I

    if-ge v4, v5, :cond_b

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    iget v6, v0, Lcom/nextmotion/pset;->ikk:I

    mul-int v5, v5, v6

    const/4 v6, 0x0

    :goto_2
    iget v7, v0, Lcom/nextmotion/pset;->ikk:I

    if-ge v6, v7, :cond_1

    iget-object v7, v0, Lcom/nextmotion/pset;->iuq:[F

    iget-object v9, v0, Lcom/nextmotion/pset;->gud:[F

    if-eqz v9, :cond_0

    aget v8, v9, v6

    goto :goto_3

    :cond_0
    const/4 v8, 0x0

    :goto_3
    add-int v9, v5, v6

    aput v8, v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_4
    iget v7, v0, Lcom/nextmotion/pset;->dub:I

    if-ge v6, v7, :cond_9

    iget v7, v0, Lcom/nextmotion/pset;->jnd:I

    mul-int v7, v7, v1

    iget v9, v0, Lcom/nextmotion/pset;->oup:I

    sub-int/2addr v7, v9

    iget v9, v0, Lcom/nextmotion/pset;->svg:I

    mul-int v9, v9, v6

    add-int/2addr v7, v9

    if-ltz v7, :cond_8

    iget v9, v0, Lcom/nextmotion/pset;->mjd:I

    if-lt v7, v9, :cond_2

    goto/16 :goto_b

    :cond_2
    const/4 v9, 0x0

    :goto_5
    iget v10, v0, Lcom/nextmotion/pset;->pge:I

    if-ge v9, v10, :cond_8

    iget v11, v0, Lcom/nextmotion/pset;->zqm:I

    mul-int v11, v11, v4

    iget v12, v0, Lcom/nextmotion/pset;->eaz:I

    sub-int/2addr v11, v12

    iget v12, v0, Lcom/nextmotion/pset;->fiv:I

    mul-int v12, v12, v9

    add-int/2addr v11, v12

    if-ltz v11, :cond_7

    iget v12, v0, Lcom/nextmotion/pset;->hco:I

    if-lt v11, v12, :cond_3

    goto/16 :goto_a

    :cond_3
    mul-int v12, v12, v7

    add-int/2addr v11, v12

    iget v12, v0, Lcom/nextmotion/pset;->gko:I

    mul-int v11, v11, v12

    mul-int v10, v10, v6

    add-int/2addr v10, v9

    mul-int v10, v10, v12

    const/4 v12, 0x0

    :goto_6
    add-int/lit8 v13, v12, 0x3

    iget v14, v0, Lcom/nextmotion/pset;->ikk:I

    if-ge v13, v14, :cond_5

    iget v13, v0, Lcom/nextmotion/pset;->wn:I

    mul-int v14, v13, v12

    add-int/2addr v14, v10

    add-int v15, v14, v13

    add-int v16, v15, v13

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_7
    iget v8, v0, Lcom/nextmotion/pset;->gko:I

    if-ge v3, v8, :cond_4

    iget-object v8, v0, Lcom/nextmotion/pset;->ziw:[F

    add-int v21, v11, v3

    aget v8, v8, v21

    iget-object v2, v0, Lcom/nextmotion/pset;->cto:[F

    add-int v21, v14, v3

    aget v21, v2, v21

    mul-float v21, v21, v8

    add-float v17, v17, v21

    add-int v21, v15, v3

    aget v21, v2, v21

    mul-float v21, v21, v8

    add-float v18, v18, v21

    add-int v21, v16, v3

    aget v21, v2, v21

    mul-float v21, v21, v8

    add-float v19, v19, v21

    add-int v21, v16, v13

    add-int v21, v21, v3

    aget v2, v2, v21

    mul-float v8, v8, v2

    add-float v20, v20, v8

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    goto :goto_7

    :cond_4
    iget-object v2, v0, Lcom/nextmotion/pset;->iuq:[F

    add-int v3, v5, v12

    aget v8, v2, v3

    add-float v17, v17, v8

    aput v17, v2, v3

    add-int/lit8 v8, v3, 0x1

    aget v13, v2, v8

    add-float v18, v18, v13

    aput v18, v2, v8

    add-int/lit8 v8, v3, 0x2

    aget v13, v2, v8

    add-float v19, v19, v13

    aput v19, v2, v8

    add-int/lit8 v3, v3, 0x3

    aget v8, v2, v3

    add-float v20, v20, v8

    aput v20, v2, v3

    add-int/lit8 v12, v12, 0x4

    move/from16 v2, p2

    goto :goto_6

    :cond_5
    :goto_8
    iget v2, v0, Lcom/nextmotion/pset;->ikk:I

    if-ge v12, v2, :cond_7

    iget v2, v0, Lcom/nextmotion/pset;->wn:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_9
    iget v13, v0, Lcom/nextmotion/pset;->gko:I

    if-ge v3, v13, :cond_6

    iget-object v13, v0, Lcom/nextmotion/pset;->ziw:[F

    add-int v14, v11, v3

    aget v13, v13, v14

    iget-object v14, v0, Lcom/nextmotion/pset;->cto:[F

    mul-int v15, v2, v12

    add-int/2addr v15, v10

    add-int/2addr v15, v3

    aget v14, v14, v15

    mul-float v13, v13, v14

    add-float/2addr v8, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_6
    iget-object v2, v0, Lcom/nextmotion/pset;->iuq:[F

    add-int v3, v5, v12

    aget v13, v2, v3

    add-float/2addr v8, v13

    aput v8, v2, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_7
    :goto_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p2

    goto/16 :goto_5

    :cond_8
    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    goto/16 :goto_4

    :cond_9
    iget v2, v0, Lcom/nextmotion/pset;->zbe:I

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    :goto_c
    iget v3, v0, Lcom/nextmotion/pset;->ikk:I

    if-ge v2, v3, :cond_a

    iget-object v3, v0, Lcom/nextmotion/pset;->iuq:[F

    add-int v6, v5, v2

    aget v7, v3, v6

    iget v8, v0, Lcom/nextmotion/pset;->zbe:I

    invoke-static {v7, v8}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method
