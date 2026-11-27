.class Lcom/nextmotion/vdiq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/qumr;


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

.field final this$0:Lcom/nextmotion/kfpg;

.field final zbe:I

.field final ziw:[F

.field final zqd:I

.field final zqm:I


# direct methods
.method constructor <init>(Lcom/nextmotion/kfpg;II[F[FIIIIIIIIII[F[FI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/vdiq;->this$0:Lcom/nextmotion/kfpg;

    move v1, p2

    iput v1, v0, Lcom/nextmotion/vdiq;->zqd:I

    move v1, p3

    iput v1, v0, Lcom/nextmotion/vdiq;->gfj:I

    move-object v1, p4

    iput-object v1, v0, Lcom/nextmotion/vdiq;->iuq:[F

    move-object v1, p5

    iput-object v1, v0, Lcom/nextmotion/vdiq;->gud:[F

    move v1, p6

    iput v1, v0, Lcom/nextmotion/vdiq;->dub:I

    move v1, p7

    iput v1, v0, Lcom/nextmotion/vdiq;->jnd:I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/vdiq;->oup:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/vdiq;->svg:I

    move v1, p10

    iput v1, v0, Lcom/nextmotion/vdiq;->mjd:I

    move v1, p11

    iput v1, v0, Lcom/nextmotion/vdiq;->pge:I

    move v1, p12

    iput v1, v0, Lcom/nextmotion/vdiq;->zqm:I

    move v1, p13

    iput v1, v0, Lcom/nextmotion/vdiq;->eaz:I

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/vdiq;->fiv:I

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/vdiq;->hco:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/nextmotion/vdiq;->ziw:[F

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/nextmotion/vdiq;->cto:[F

    move/from16 v1, p18

    iput v1, v0, Lcom/nextmotion/vdiq;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_9

    const/4 v4, 0x0

    :goto_1
    iget v5, v0, Lcom/nextmotion/vdiq;->zqd:I

    if-ge v4, v5, :cond_8

    mul-int v5, v5, v1

    add-int/2addr v5, v4

    iget v6, v0, Lcom/nextmotion/vdiq;->gfj:I

    mul-int v5, v5, v6

    const/4 v6, 0x0

    :goto_2
    iget v7, v0, Lcom/nextmotion/vdiq;->gfj:I

    if-ge v6, v7, :cond_1

    iget-object v7, v0, Lcom/nextmotion/vdiq;->iuq:[F

    iget-object v8, v0, Lcom/nextmotion/vdiq;->gud:[F

    if-eqz v8, :cond_0

    aget v8, v8, v6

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
    iget v7, v0, Lcom/nextmotion/vdiq;->dub:I

    if-ge v6, v7, :cond_6

    iget v7, v0, Lcom/nextmotion/vdiq;->jnd:I

    mul-int v7, v7, v1

    iget v8, v0, Lcom/nextmotion/vdiq;->oup:I

    sub-int/2addr v7, v8

    iget v8, v0, Lcom/nextmotion/vdiq;->svg:I

    mul-int v8, v8, v6

    add-int/2addr v7, v8

    if-ltz v7, :cond_5

    iget v8, v0, Lcom/nextmotion/vdiq;->mjd:I

    if-lt v7, v8, :cond_2

    goto :goto_8

    :cond_2
    const/4 v8, 0x0

    :goto_5
    iget v9, v0, Lcom/nextmotion/vdiq;->pge:I

    if-ge v8, v9, :cond_5

    iget v10, v0, Lcom/nextmotion/vdiq;->zqm:I

    mul-int v10, v10, v4

    iget v11, v0, Lcom/nextmotion/vdiq;->eaz:I

    sub-int/2addr v10, v11

    iget v11, v0, Lcom/nextmotion/vdiq;->fiv:I

    mul-int v11, v11, v8

    add-int/2addr v10, v11

    if-ltz v10, :cond_4

    iget v11, v0, Lcom/nextmotion/vdiq;->hco:I

    if-lt v10, v11, :cond_3

    goto :goto_7

    :cond_3
    iget v12, v0, Lcom/nextmotion/vdiq;->gfj:I

    const/4 v13, 0x0

    :goto_6
    iget v14, v0, Lcom/nextmotion/vdiq;->gfj:I

    if-ge v13, v14, :cond_4

    iget-object v14, v0, Lcom/nextmotion/vdiq;->iuq:[F

    add-int v15, v5, v13

    aget v16, v14, v15

    iget-object v3, v0, Lcom/nextmotion/vdiq;->ziw:[F

    mul-int v17, v11, v7

    add-int v17, v10, v17

    mul-int v17, v17, v12

    add-int v17, v17, v13

    aget v3, v3, v17

    iget-object v2, v0, Lcom/nextmotion/vdiq;->cto:[F

    mul-int v17, v9, v6

    add-int v17, v17, v8

    mul-int v17, v17, v12

    add-int v17, v17, v13

    aget v2, v2, v17

    mul-float v3, v3, v2

    add-float v16, v16, v3

    aput v16, v14, v15

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p2

    goto :goto_6

    :cond_4
    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p2

    goto :goto_5

    :cond_5
    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    goto :goto_4

    :cond_6
    iget v2, v0, Lcom/nextmotion/vdiq;->zbe:I

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_9
    iget v3, v0, Lcom/nextmotion/vdiq;->gfj:I

    if-ge v2, v3, :cond_7

    iget-object v3, v0, Lcom/nextmotion/vdiq;->iuq:[F

    add-int v6, v5, v2

    aget v7, v3, v6

    iget v8, v0, Lcom/nextmotion/vdiq;->zbe:I

    invoke-static {v7, v8}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method
