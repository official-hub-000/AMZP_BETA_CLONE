.class Lcom/nextmotion/yav;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/qumr;


# instance fields
.field final cto:[F

.field final gko:I

.field final gud:[F

.field final ikk:I

.field final iuq:[F

.field final this$0:Lcom/nextmotion/kfpg;

.field final zbe:I

.field final ziw:[F

.field final zqd:I


# direct methods
.method constructor <init>(Lcom/nextmotion/kfpg;III[F[F[F[FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/yav;->this$0:Lcom/nextmotion/kfpg;

    iput p2, p0, Lcom/nextmotion/yav;->zqd:I

    iput p3, p0, Lcom/nextmotion/yav;->gko:I

    iput p4, p0, Lcom/nextmotion/yav;->ikk:I

    iput-object p5, p0, Lcom/nextmotion/yav;->ziw:[F

    iput-object p6, p0, Lcom/nextmotion/yav;->cto:[F

    iput-object p7, p0, Lcom/nextmotion/yav;->gud:[F

    iput-object p8, p0, Lcom/nextmotion/yav;->iuq:[F

    iput p9, p0, Lcom/nextmotion/yav;->zbe:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/nextmotion/yav;->zqd:I

    mul-int v1, v1, p1

    :goto_0
    iget v2, v0, Lcom/nextmotion/yav;->zqd:I

    mul-int v2, v2, p2

    if-ge v1, v2, :cond_6

    iget v2, v0, Lcom/nextmotion/yav;->gko:I

    mul-int v2, v2, v1

    iget v3, v0, Lcom/nextmotion/yav;->ikk:I

    mul-int v3, v3, v1

    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v6, v5, 0x3

    iget v7, v0, Lcom/nextmotion/yav;->ikk:I

    const/4 v8, 0x0

    if-ge v6, v7, :cond_2

    iget v7, v0, Lcom/nextmotion/yav;->gko:I

    mul-int v9, v5, v7

    add-int v10, v9, v7

    add-int v11, v10, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    iget v4, v0, Lcom/nextmotion/yav;->gko:I

    if-ge v15, v4, :cond_0

    iget-object v4, v0, Lcom/nextmotion/yav;->ziw:[F

    add-int v16, v2, v15

    aget v4, v4, v16

    move/from16 v16, v1

    iget-object v1, v0, Lcom/nextmotion/yav;->cto:[F

    add-int v17, v9, v15

    aget v17, v1, v17

    mul-float v17, v17, v4

    add-float v14, v14, v17

    add-int v17, v10, v15

    aget v17, v1, v17

    mul-float v17, v17, v4

    add-float v13, v13, v17

    add-int v17, v11, v15

    aget v17, v1, v17

    mul-float v17, v17, v4

    add-float v12, v12, v17

    add-int v17, v11, v7

    add-int v17, v17, v15

    aget v1, v1, v17

    mul-float v4, v4, v1

    add-float/2addr v8, v4

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v16

    goto :goto_2

    :cond_0
    move/from16 v16, v1

    iget-object v1, v0, Lcom/nextmotion/yav;->gud:[F

    if-eqz v1, :cond_1

    aget v4, v1, v5

    add-float/2addr v14, v4

    add-int/lit8 v4, v5, 0x1

    aget v4, v1, v4

    add-float/2addr v13, v4

    add-int/lit8 v4, v5, 0x2

    aget v4, v1, v4

    add-float/2addr v12, v4

    aget v1, v1, v6

    add-float/2addr v8, v1

    :cond_1
    iget-object v1, v0, Lcom/nextmotion/yav;->iuq:[F

    add-int v4, v3, v5

    iget v6, v0, Lcom/nextmotion/yav;->zbe:I

    invoke-static {v14, v6}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v6

    aput v6, v1, v4

    iget-object v1, v0, Lcom/nextmotion/yav;->iuq:[F

    add-int/lit8 v6, v4, 0x1

    iget v7, v0, Lcom/nextmotion/yav;->zbe:I

    invoke-static {v13, v7}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v7

    aput v7, v1, v6

    iget-object v1, v0, Lcom/nextmotion/yav;->iuq:[F

    add-int/lit8 v6, v4, 0x2

    iget v7, v0, Lcom/nextmotion/yav;->zbe:I

    invoke-static {v12, v7}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v7

    aput v7, v1, v6

    iget-object v1, v0, Lcom/nextmotion/yav;->iuq:[F

    add-int/lit8 v4, v4, 0x3

    iget v6, v0, Lcom/nextmotion/yav;->zbe:I

    invoke-static {v8, v6}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v6

    aput v6, v1, v4

    add-int/lit8 v5, v5, 0x4

    move/from16 v1, v16

    goto/16 :goto_1

    :cond_2
    move/from16 v16, v1

    :goto_3
    iget v1, v0, Lcom/nextmotion/yav;->ikk:I

    if-ge v5, v1, :cond_5

    iget v1, v0, Lcom/nextmotion/yav;->gko:I

    iget-object v4, v0, Lcom/nextmotion/yav;->gud:[F

    if-eqz v4, :cond_3

    aget v4, v4, v5

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    const/4 v6, 0x0

    :goto_5
    iget v7, v0, Lcom/nextmotion/yav;->gko:I

    if-ge v6, v7, :cond_4

    iget-object v7, v0, Lcom/nextmotion/yav;->ziw:[F

    add-int v9, v2, v6

    aget v7, v7, v9

    iget-object v9, v0, Lcom/nextmotion/yav;->cto:[F

    mul-int v10, v5, v1

    add-int/2addr v10, v6

    aget v9, v9, v10

    mul-float v7, v7, v9

    add-float/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    iget-object v1, v0, Lcom/nextmotion/yav;->iuq:[F

    add-int v6, v3, v5

    iget v7, v0, Lcom/nextmotion/yav;->zbe:I

    invoke-static {v4, v7}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v4

    aput v4, v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method
