.class Lcom/nextmotion/dzl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/qumr;


# instance fields
.field final gfj:I

.field final hco:I

.field final iuq:[F

.field final jun:F

.field final mjd:I

.field final msw:Z

.field final this$0:Lcom/nextmotion/kfpg;

.field final wat:F

.field final ziw:[F

.field final zqd:I


# direct methods
.method constructor <init>(Lcom/nextmotion/kfpg;ZFIIFII[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dzl;->this$0:Lcom/nextmotion/kfpg;

    iput-boolean p2, p0, Lcom/nextmotion/dzl;->msw:Z

    iput p3, p0, Lcom/nextmotion/dzl;->wat:F

    iput p4, p0, Lcom/nextmotion/dzl;->mjd:I

    iput p5, p0, Lcom/nextmotion/dzl;->zqd:I

    iput p6, p0, Lcom/nextmotion/dzl;->jun:F

    iput p7, p0, Lcom/nextmotion/dzl;->hco:I

    iput p8, p0, Lcom/nextmotion/dzl;->gfj:I

    iput-object p9, p0, Lcom/nextmotion/dzl;->ziw:[F

    iput-object p10, p0, Lcom/nextmotion/dzl;->iuq:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    :goto_0
    move/from16 v2, p2

    if-ge v1, v2, :cond_4

    iget-boolean v3, v0, Lcom/nextmotion/dzl;->msw:Z

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v3, :cond_0

    int-to-float v3, v1

    add-float/2addr v3, v4

    iget v5, v0, Lcom/nextmotion/dzl;->wat:F

    mul-float v3, v3, v5

    sub-float/2addr v3, v4

    goto :goto_1

    :cond_0
    int-to-float v3, v1

    iget v5, v0, Lcom/nextmotion/dzl;->wat:F

    mul-float v3, v3, v5

    :goto_1
    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget v6, v0, Lcom/nextmotion/dzl;->mjd:I

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v6, v7

    const/4 v9, 0x0

    :goto_2
    iget v10, v0, Lcom/nextmotion/dzl;->zqd:I

    if-ge v9, v10, :cond_3

    iget-boolean v10, v0, Lcom/nextmotion/dzl;->msw:Z

    if-eqz v10, :cond_1

    int-to-float v10, v9

    add-float/2addr v10, v4

    iget v11, v0, Lcom/nextmotion/dzl;->jun:F

    mul-float v10, v10, v11

    sub-float/2addr v10, v4

    goto :goto_3

    :cond_1
    int-to-float v10, v9

    iget v11, v0, Lcom/nextmotion/dzl;->jun:F

    mul-float v10, v10, v11

    :goto_3
    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    iget v12, v0, Lcom/nextmotion/dzl;->hco:I

    add-int/lit8 v12, v12, -0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v12, v13

    sub-float/2addr v10, v12

    iget v12, v0, Lcom/nextmotion/dzl;->hco:I

    iget v14, v0, Lcom/nextmotion/dzl;->gfj:I

    mul-int v15, v12, v7

    add-int/2addr v15, v13

    mul-int v15, v15, v14

    mul-int v16, v12, v5

    add-int v16, v16, v13

    mul-int v16, v16, v14

    iget v13, v0, Lcom/nextmotion/dzl;->zqd:I

    const/4 v4, 0x0

    :goto_4
    iget v8, v0, Lcom/nextmotion/dzl;->gfj:I

    if-ge v4, v8, :cond_2

    iget-object v8, v0, Lcom/nextmotion/dzl;->ziw:[F

    add-int v17, v15, v4

    aget v17, v8, v17

    mul-int v18, v12, v7

    add-int v18, v18, v11

    mul-int v18, v18, v14

    add-int v18, v18, v4

    aget v18, v8, v18

    sub-float v18, v18, v17

    mul-float v18, v18, v10

    add-float v17, v17, v18

    add-int v18, v16, v4

    aget v18, v8, v18

    mul-int v19, v12, v5

    add-int v19, v19, v11

    mul-int v19, v19, v14

    add-int v19, v19, v4

    aget v8, v8, v19

    iget-object v2, v0, Lcom/nextmotion/dzl;->iuq:[F

    mul-int v19, v13, v1

    add-int v19, v19, v9

    mul-int v19, v19, v14

    add-int v19, v19, v4

    sub-float v8, v8, v18

    mul-float v8, v8, v10

    add-float v18, v18, v8

    sub-float v18, v18, v17

    sub-float v8, v3, v6

    mul-float v18, v18, v8

    add-float v17, v17, v18

    aput v17, v2, v19

    add-int/lit8 v4, v4, 0x1

    move/from16 v2, p2

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p2

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
