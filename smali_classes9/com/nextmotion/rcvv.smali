.class final Lcom/nextmotion/rcvv;
.super Ljava/lang/Object;


# instance fields
.field final base:[F

.field final blur:Z

.field final bt:[F

.field cnt:F

.field final dcg:F

.field final dvg:[F

.field final fzs:[F

.field hyp:Z

.field jlb:F

.field kp:F

.field kqd:F

.field final nuj:F

.field final off:[F

.field pfd:F

.field final pp:[F

.field px:F

.field final q:Lcom/nextmotion/jhb;

.field final qxp:[F

.field final sve:Lcom/nextmotion/ghsyo;

.field final tm:Lcom/nextmotion/ghsyo;

.field final tv:[F

.field final uuk:[F

.field final wfn:Z

.field wfo:F

.field xuk:F

.field ygu:F


# direct methods
.method constructor <init>(Lcom/nextmotion/jhb;Lcom/nextmotion/ghsyo;Lcom/nextmotion/ghsyo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->base:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->tv:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->off:[F

    const/4 v1, 0x4

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/nextmotion/rcvv;->uuk:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->dvg:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->bt:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->fzs:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/rcvv;->qxp:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/rcvv;->pp:[F

    iput-object p1, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iput-object p2, p0, Lcom/nextmotion/rcvv;->sve:Lcom/nextmotion/ghsyo;

    iput-object p3, p0, Lcom/nextmotion/rcvv;->tm:Lcom/nextmotion/ghsyo;

    iget-boolean p2, p1, Lcom/nextmotion/jhb;->motionBlur:Z

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget p2, p1, Lcom/nextmotion/jhb;->shutterAngle:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/nextmotion/rcvv;->blur:Z

    iget v1, p1, Lcom/nextmotion/jhb;->turbPos:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    const/4 p3, 0x1

    :cond_1
    iput-boolean p3, p0, Lcom/nextmotion/rcvv;->wfn:Z

    const/high16 p3, 0x43b40000    # 360.0f

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget v1, p1, Lcom/nextmotion/jhb;->shutterPhase:F

    div-float/2addr v1, p3

    iget v2, p1, Lcom/nextmotion/jhb;->qw:F

    mul-float v1, v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/nextmotion/rcvv;->dcg:F

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/nextmotion/jhb;->shutterAngle:F

    div-float/2addr p2, p3

    iget p1, p1, Lcom/nextmotion/jhb;->qw:F

    mul-float p2, p2, p1

    add-float v0, v1, p2

    :cond_3
    iput v0, p0, Lcom/nextmotion/rcvv;->nuj:F

    return-void
.end method


# virtual methods
.method emit(IFFFFFFFFFFLcom/nextmotion/zcen;)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v4, v4, Lcom/nextmotion/jhb;->seed:I

    iget-object v5, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->emitType:I

    const v6, 0x40c90fdb

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x3

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v5, v15, :cond_0

    invoke-static {v4, v1, v10}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v5

    sub-float/2addr v5, v11

    mul-float v5, v5, p8

    invoke-static {v4, v1, v8}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v16

    sub-float v16, v16, v11

    mul-float v16, v16, p9

    invoke-static {v4, v1, v7}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v7

    sub-float/2addr v7, v11

    mul-float v7, v7, p10

    move/from16 v10, v16

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->emitType:I

    if-ne v5, v12, :cond_1

    invoke-static {v4, v1, v10}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v5

    mul-float v5, v5, v9

    sub-float/2addr v5, v13

    invoke-static {v4, v1, v8}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v16

    mul-float v8, v16, v6

    invoke-static {v4, v1, v7}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v7

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float v10, v5, v5

    sub-float v10, v13, v10

    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, v10

    mul-float v14, v14, v7

    mul-float v14, v14, p8

    div-float/2addr v14, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v10

    mul-float v12, v12, v7

    mul-float v12, v12, p9

    div-float v10, v12, v9

    mul-float v5, v5, v7

    mul-float v5, v5, p10

    div-float v7, v5, v9

    move v5, v14

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    add-float v12, p5, v5

    iput v12, v0, Lcom/nextmotion/rcvv;->px:F

    add-float v12, p6, v10

    iput v12, v0, Lcom/nextmotion/rcvv;->kp:F

    add-float v12, p7, v7

    iput v12, v0, Lcom/nextmotion/rcvv;->wfo:F

    iget-object v12, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v12, v12, Lcom/nextmotion/jhb;->direction:I

    const/4 v15, 0x7

    const/4 v8, 0x6

    const/4 v11, 0x1

    if-ne v12, v11, :cond_4

    iget-object v5, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->dirAngle:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    iget-object v7, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v7, v7, Lcom/nextmotion/jhb;->dirTilt:F

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v11, v11, v21

    double-to-float v7, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v5, v5, v11

    double-to-float v5, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v6, v9

    iget-object v9, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v9, v9, Lcom/nextmotion/jhb;->spread:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v9, v11, v9

    invoke-static {v4, v1, v8}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v8

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v13

    sub-double v8, v11, v9

    invoke-static {v4, v1, v15}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v10

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v21, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v13, v13, v21

    mul-double v21, v8, v8

    sub-double v11, v11, v21

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v2

    double-to-float v10, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v11, v11, v2

    double-to-float v2, v11

    double-to-float v3, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3f666666    # 0.9f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v9, v11, v9

    if-gez v9, :cond_3

    const/4 v9, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_2
    mul-float v14, v6, v9

    mul-float v11, v19, v5

    sub-float/2addr v14, v11

    mul-float v19, v19, v7

    mul-float v11, v8, v6

    sub-float v19, v19, v11

    mul-float v8, v8, v5

    mul-float v11, v7, v9

    sub-float/2addr v8, v11

    mul-float v9, v14, v14

    mul-float v11, v19, v19

    add-float/2addr v9, v11

    mul-float v11, v8, v8

    add-float/2addr v9, v11

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v9, v11

    div-float/2addr v14, v9

    div-float v19, v19, v9

    div-float/2addr v8, v9

    mul-float v9, v5, v8

    mul-float v11, v6, v19

    sub-float/2addr v9, v11

    mul-float v9, v9, v2

    mul-float v11, v14, v10

    add-float/2addr v9, v11

    mul-float v11, v7, v3

    add-float/2addr v9, v11

    mul-float v11, v19, v10

    mul-float v12, v6, v14

    mul-float v13, v7, v8

    sub-float/2addr v12, v13

    mul-float v12, v12, v2

    add-float/2addr v11, v12

    mul-float v12, v5, v3

    add-float/2addr v11, v12

    mul-float v8, v8, v10

    mul-float v7, v7, v19

    mul-float v5, v5, v14

    sub-float/2addr v7, v5

    mul-float v7, v7, v2

    add-float/2addr v8, v7

    mul-float v6, v6, v3

    add-float/2addr v8, v6

    move v3, v8

    move v5, v11

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v2, v2, Lcom/nextmotion/jhb;->direction:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    const/4 v2, 0x0

    cmpl-float v3, v5, v2

    if-nez v3, :cond_5

    cmpl-float v3, v10, v2

    if-nez v3, :cond_5

    cmpl-float v3, v7, v2

    if-eqz v3, :cond_6

    :cond_5
    mul-float v3, v5, v5

    mul-float v6, v10, v10

    add-float/2addr v3, v6

    mul-float v6, v7, v7

    add-float/2addr v3, v6

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v3, v8

    div-float v9, v5, v3

    div-float v5, v10, v3

    div-float v8, v7, v3

    move v3, v8

    goto :goto_3

    :cond_6
    invoke-static {v4, v1, v8}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v3

    mul-float v3, v3, v9

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v3, v5

    invoke-static {v4, v1, v15}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v7

    mul-float v7, v7, v6

    mul-float v6, v3, v3

    sub-float v13, v5, v6

    const/4 v2, 0x0

    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    float-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v7, v9

    mul-float v9, v7, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v2, v2, v5

    move v5, v2

    :goto_3
    iget-object v2, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v2, v2, Lcom/nextmotion/jhb;->velRandom:F

    const/16 v6, 0x8

    invoke-static {v4, v1, v6}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v6

    mul-float v2, v2, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v13, v6, v2

    mul-float v13, v13, p11

    mul-float v9, v9, v13

    iput v9, v0, Lcom/nextmotion/rcvv;->jlb:F

    mul-float v5, v5, v13

    iput v5, v0, Lcom/nextmotion/rcvv;->kqd:F

    mul-float v3, v3, v13

    iput v3, v0, Lcom/nextmotion/rcvv;->ygu:F

    iget-boolean v2, v0, Lcom/nextmotion/rcvv;->blur:Z

    if-eqz v2, :cond_7

    iget v2, v0, Lcom/nextmotion/rcvv;->dcg:F

    add-float v2, v2, p3

    move/from16 v3, p4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v6, v0, Lcom/nextmotion/rcvv;->nuj:F

    add-float v6, v6, p3

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_4

    :cond_7
    move/from16 v3, p4

    const/4 v5, 0x0

    move/from16 v2, p3

    move v6, v2

    :goto_4
    iget-object v7, v0, Lcom/nextmotion/rcvv;->off:[F

    const/4 v8, 0x2

    aput v5, v7, v8

    const/4 v8, 0x1

    aput v5, v7, v8

    const/4 v9, 0x0

    aput v5, v7, v9

    iget-boolean v5, v0, Lcom/nextmotion/rcvv;->wfn:Z

    if-eqz v5, :cond_8

    iget-object v5, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->turbSteps:I

    int-to-float v5, v5

    div-float v5, v3, v5

    move/from16 v7, p2

    invoke-virtual {v0, v7, v5}, Lcom/nextmotion/rcvv;->xbb(FF)V

    invoke-virtual {v0, v2}, Lcom/nextmotion/rcvv;->wya(F)V

    goto :goto_5

    :cond_8
    move/from16 v7, p2

    :goto_5
    iget-object v5, v0, Lcom/nextmotion/rcvv;->base:[F

    invoke-virtual {v0, v2, v5}, Lcom/nextmotion/rcvv;->qlq(F[F)V

    iget-object v5, v0, Lcom/nextmotion/rcvv;->base:[F

    aget v10, v5, v9

    iget-object v12, v0, Lcom/nextmotion/rcvv;->off:[F

    aget v13, v12, v9

    add-float/2addr v10, v13

    const/4 v13, 0x1

    aget v14, v5, v13

    aget v15, v12, v13

    add-float/2addr v15, v14

    const/4 v11, 0x2

    aget v5, v5, v11

    aget v12, v12, v11

    add-float/2addr v5, v12

    cmpl-float v2, v6, v2

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/nextmotion/rcvv;->wfn:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0, v6}, Lcom/nextmotion/rcvv;->wya(F)V

    :cond_9
    iget-object v2, v0, Lcom/nextmotion/rcvv;->base:[F

    invoke-virtual {v0, v6, v2}, Lcom/nextmotion/rcvv;->qlq(F[F)V

    iget-object v2, v0, Lcom/nextmotion/rcvv;->base:[F

    aget v6, v2, v9

    iget-object v12, v0, Lcom/nextmotion/rcvv;->off:[F

    aget v13, v12, v9

    add-float/2addr v6, v13

    const/4 v13, 0x1

    aget v14, v2, v13

    aget v19, v12, v13

    add-float v19, v19, v14

    const/4 v11, 0x2

    aget v2, v2, v11

    aget v12, v12, v11

    add-float/2addr v2, v12

    move/from16 v12, v19

    goto :goto_6

    :cond_a
    move v2, v5

    move v6, v10

    move v12, v15

    :goto_6
    div-float v3, p3, v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v14, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v14, v14, Lcom/nextmotion/jhb;->size:F

    iget-object v8, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v8, v8, Lcom/nextmotion/jhb;->sizeRandom:F

    const/16 v11, 0x9

    invoke-static {v4, v1, v11}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v11

    mul-float v8, v8, v11

    sub-float v8, v13, v8

    mul-float v14, v14, v8

    iget-object v8, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v8, v8, Lcom/nextmotion/jhb;->sizeLife:I

    const/4 v11, 0x1

    if-eq v8, v11, :cond_d

    const/4 v11, 0x2

    if-eq v8, v11, :cond_c

    const/4 v13, 0x3

    move/from16 p7, v12

    if-eq v8, v13, :cond_b

    goto :goto_7

    :cond_b
    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v14, v14, v11

    goto :goto_7

    :cond_c
    move/from16 p7, v12

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v13, v11, v3

    mul-float v14, v14, v13

    goto :goto_7

    :cond_d
    move/from16 p7, v12

    mul-float v14, v14, v3

    :goto_7
    iget-object v11, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v11, v11, Lcom/nextmotion/jhb;->turbSize:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_e

    iget-object v11, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v11, v11, Lcom/nextmotion/jhb;->turbScale:F

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v11, v13, v11

    iget-object v13, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v13, v13, Lcom/nextmotion/jhb;->turbOffset:F

    add-float v7, v7, p3

    iget-object v8, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v8, v8, Lcom/nextmotion/jhb;->turbEvolve:F

    mul-float v7, v7, v8

    add-float/2addr v13, v7

    add-float v7, v10, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v7, v7, v8

    mul-float v7, v7, v11

    const v17, 0x3ebd70a4    # 0.37f

    mul-float v17, v17, v13

    add-float v7, v7, v17

    const v17, 0x40a33333    # 5.1f

    add-float v7, v7, v17

    add-float v17, v15, p7

    mul-float v17, v17, v8

    mul-float v17, v17, v11

    const v21, 0x3f1c28f6    # 0.61f

    mul-float v21, v21, v13

    sub-float v17, v17, v21

    const v21, 0x40533333    # 3.3f

    sub-float v12, v17, v21

    add-float v17, v5, v2

    mul-float v21, v17, v8

    mul-float v21, v21, v11

    add-float v21, v21, v13

    const v8, 0x410ccccd    # 8.8f

    add-float v8, v21, v8

    iget-object v11, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v11, v11, Lcom/nextmotion/jhb;->turbComplex:I

    iget-object v13, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v13, v13, Lcom/nextmotion/jhb;->seed:I

    const/16 v16, 0x3

    mul-int/lit8 v13, v13, 0x3

    add-int/lit16 v13, v13, 0x194

    invoke-static {v7, v12, v8, v11, v13}, Lcom/nextmotion/eak;->oll(FFFII)F

    move-result v7

    iget-object v8, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v8, v8, Lcom/nextmotion/jhb;->turbSize:F

    mul-float v7, v7, v8

    const v8, 0x3fcccccd    # 1.6f

    mul-float v7, v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    const/4 v11, 0x0

    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v14, v14, v7

    goto :goto_8

    :cond_e
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_8
    iget-object v7, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v7, v7, Lcom/nextmotion/jhb;->opacity:F

    iget-object v11, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v11, v11, Lcom/nextmotion/jhb;->opacityLife:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_f

    sub-float v13, v8, v3

    mul-float v7, v7, v13

    goto :goto_9

    :cond_f
    iget-object v11, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v11, v11, Lcom/nextmotion/jhb;->opacityLife:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_10

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float v12, v12, v3

    sub-float v13, v8, v3

    const/high16 v18, 0x40200000    # 2.5f

    mul-float v13, v13, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v7, v7, v8

    :cond_10
    :goto_9
    move/from16 v29, v7

    const v7, 0x3b03126f    # 0.002f

    cmpg-float v7, v29, v7

    if-lez v7, :cond_17

    const v7, 0x3c23d70a    # 0.01f

    cmpg-float v7, v14, v7

    if-gtz v7, :cond_11

    goto/16 :goto_c

    :cond_11
    iget-object v7, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-object v7, v7, Lcom/nextmotion/jhb;->color:[F

    aget v8, v7, v9

    const/4 v12, 0x1

    aget v13, v7, v12

    const/4 v11, 0x2

    aget v7, v7, v11

    iget-object v12, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-boolean v12, v12, Lcom/nextmotion/jhb;->colorLife:Z

    if-eqz v12, :cond_12

    iget-object v12, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-object v12, v12, Lcom/nextmotion/jhb;->colorEnd:[F

    aget v12, v12, v9

    sub-float/2addr v12, v8

    mul-float v12, v12, v3

    add-float/2addr v8, v12

    iget-object v12, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-object v12, v12, Lcom/nextmotion/jhb;->colorEnd:[F

    const/16 v18, 0x1

    aget v12, v12, v18

    sub-float/2addr v12, v13

    mul-float v12, v12, v3

    add-float/2addr v13, v12

    iget-object v12, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-object v12, v12, Lcom/nextmotion/jhb;->colorEnd:[F

    const/4 v11, 0x2

    aget v12, v12, v11

    sub-float/2addr v12, v7

    mul-float v3, v3, v12

    add-float/2addr v7, v3

    :cond_12
    iget-object v3, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v3, v3, Lcom/nextmotion/jhb;->colorRandom:F

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v3, v3, v12

    if-lez v3, :cond_13

    const/16 v3, 0xa

    invoke-static {v4, v1, v3}, Lcom/nextmotion/eak;->cfq(III)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v1, v3

    iget-object v3, v0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v3, v3, Lcom/nextmotion/jhb;->colorRandom:F

    mul-float v1, v1, v3

    invoke-static {v8, v13, v7, v1}, Lcom/nextmotion/eak;->jk(FFFF)[F

    move-result-object v1

    aget v3, v1, v9

    const/4 v4, 0x1

    aget v7, v1, v4

    const/4 v4, 0x2

    aget v1, v1, v4

    move/from16 v28, v1

    move/from16 v26, v3

    move/from16 v27, v7

    goto :goto_a

    :cond_13
    move/from16 v28, v7

    move/from16 v26, v8

    move/from16 v27, v13

    :goto_a
    iget-object v1, v0, Lcom/nextmotion/rcvv;->sve:Lcom/nextmotion/ghsyo;

    iget-object v3, v0, Lcom/nextmotion/rcvv;->uuk:[F

    invoke-static {v1, v10, v15, v5, v3}, Lcom/nextmotion/eak;->project(Lcom/nextmotion/ghsyo;FFF[F)Z

    move-result v1

    iget-object v3, v0, Lcom/nextmotion/rcvv;->tm:Lcom/nextmotion/ghsyo;

    iget-object v4, v0, Lcom/nextmotion/rcvv;->dvg:[F

    move/from16 v15, p7

    invoke-static {v3, v6, v15, v2, v4}, Lcom/nextmotion/eak;->project(Lcom/nextmotion/ghsyo;FFF[F)Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_17

    :cond_14
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/nextmotion/rcvv;->dvg:[F

    iget-object v3, v0, Lcom/nextmotion/rcvv;->uuk:[F

    const/4 v4, 0x4

    invoke-static {v1, v9, v3, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_15
    const/4 v4, 0x4

    :goto_b
    if-nez v2, :cond_16

    iget-object v1, v0, Lcom/nextmotion/rcvv;->uuk:[F

    iget-object v2, v0, Lcom/nextmotion/rcvv;->dvg:[F

    invoke-static {v1, v9, v2, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v14, v14, v1

    iget-object v2, v0, Lcom/nextmotion/rcvv;->uuk:[F

    const/4 v3, 0x2

    aget v4, v2, v3

    iget-object v5, v0, Lcom/nextmotion/rcvv;->dvg:[F

    aget v3, v5, v3

    add-float/2addr v4, v3

    mul-float v4, v4, v1

    mul-float v24, v14, v4

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v24, v1

    if-ltz v1, :cond_17

    aget v20, v2, v9

    const/4 v1, 0x1

    aget v21, v2, v1

    aget v22, v5, v9

    aget v23, v5, v1

    const/4 v1, 0x3

    aget v2, v2, v1

    aget v1, v5, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v25, v2, v1

    move-object/from16 v19, p12

    invoke-virtual/range {v19 .. v29}, Lcom/nextmotion/zcen;->add(FFFFFFFFFF)V

    :cond_17
    :goto_c
    return-void
.end method

.method qlq(F[F)V
    .locals 11

    iget-object v0, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v0, v0, Lcom/nextmotion/jhb;->drag:F

    const v1, 0x38d1b717    # 1.0E-4f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v0, v0, Lcom/nextmotion/jhb;->drag:F

    iget-object v1, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v1, v1, Lcom/nextmotion/jhb;->windX:F

    iget-object v5, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->windY:F

    iget-object v6, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v6, v6, Lcom/nextmotion/jhb;->gravity:F

    div-float/2addr v6, v0

    add-float/2addr v5, v6

    iget-object v6, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v6, v6, Lcom/nextmotion/jhb;->windZ:F

    neg-float v7, v0

    mul-float v7, v7, p1

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v7

    double-to-float v7, v9

    div-float/2addr v7, v0

    iget v0, p0, Lcom/nextmotion/rcvv;->px:F

    iget v8, p0, Lcom/nextmotion/rcvv;->jlb:F

    sub-float/2addr v8, v1

    mul-float v8, v8, v7

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    add-float/2addr v8, v0

    aput v8, p2, v4

    iget v0, p0, Lcom/nextmotion/rcvv;->kp:F

    mul-float v1, v5, p1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/nextmotion/rcvv;->kqd:F

    sub-float/2addr v1, v5

    mul-float v1, v1, v7

    add-float/2addr v0, v1

    aput v0, p2, v3

    iget v0, p0, Lcom/nextmotion/rcvv;->wfo:F

    iget v1, p0, Lcom/nextmotion/rcvv;->ygu:F

    sub-float/2addr v1, v6

    mul-float v7, v7, v1

    mul-float v6, v6, p1

    add-float/2addr v0, v6

    add-float/2addr v7, v0

    aput v7, p2, v2

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/nextmotion/rcvv;->px:F

    iget v1, p0, Lcom/nextmotion/rcvv;->jlb:F

    iget-object v5, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->windX:F

    add-float/2addr v1, v5

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    aput v0, p2, v4

    iget v0, p0, Lcom/nextmotion/rcvv;->kp:F

    iget v1, p0, Lcom/nextmotion/rcvv;->kqd:F

    iget-object v4, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v4, v4, Lcom/nextmotion/jhb;->windY:F

    add-float/2addr v1, v4

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v1, v1, Lcom/nextmotion/jhb;->gravity:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v1, v1, v4

    mul-float v1, v1, p1

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    aput v0, p2, v3

    iget v0, p0, Lcom/nextmotion/rcvv;->wfo:F

    iget v1, p0, Lcom/nextmotion/rcvv;->ygu:F

    iget-object v3, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget v3, v3, Lcom/nextmotion/jhb;->windZ:F

    add-float/2addr v1, v3

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    aput v0, p2, v2

    :goto_0
    return-void
.end method

.method rac()V
    .locals 10

    iget-boolean v0, p0, Lcom/nextmotion/rcvv;->hyp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/nextmotion/rcvv;->xuk:F

    iget v1, p0, Lcom/nextmotion/rcvv;->pfd:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/nextmotion/rcvv;->pp:[F

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/rcvv;->qlq(F[F)V

    iget-object v2, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-object v1, p0, Lcom/nextmotion/rcvv;->pp:[F

    const/4 v3, 0x0

    aget v4, v1, v3

    iget-object v5, p0, Lcom/nextmotion/rcvv;->bt:[F

    aget v6, v5, v3

    add-float/2addr v4, v6

    iget-object v6, p0, Lcom/nextmotion/rcvv;->fzs:[F

    aget v3, v6, v3

    iget v7, p0, Lcom/nextmotion/rcvv;->pfd:F

    mul-float v3, v3, v7

    add-float/2addr v3, v4

    const/4 v8, 0x1

    aget v4, v1, v8

    aget v9, v5, v8

    add-float/2addr v4, v9

    aget v9, v6, v8

    mul-float v9, v9, v7

    add-float/2addr v4, v9

    const/4 v9, 0x2

    aget v1, v1, v9

    aget v5, v5, v9

    add-float/2addr v1, v5

    aget v5, v6, v9

    mul-float v5, v5, v7

    add-float/2addr v5, v1

    iget v1, p0, Lcom/nextmotion/rcvv;->cnt:F

    add-float v6, v0, v1

    iget-object v7, p0, Lcom/nextmotion/rcvv;->qxp:[F

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/eak;->hee(Lcom/nextmotion/jhb;FFFF[F)V

    iput-boolean v8, p0, Lcom/nextmotion/rcvv;->hyp:Z

    :goto_0
    return-void
.end method

.method wya(F)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/nextmotion/rcvv;->xuk:F

    iget v3, p0, Lcom/nextmotion/rcvv;->pfd:F

    add-float/2addr v3, v2

    const/4 v4, 0x3

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_1

    const/16 v3, 0x40

    if-ge v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/nextmotion/rcvv;->rac()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_0

    iget-object v3, p0, Lcom/nextmotion/rcvv;->bt:[F

    aget v5, v3, v2

    iget-object v6, p0, Lcom/nextmotion/rcvv;->fzs:[F

    aget v7, v6, v2

    iget-object v8, p0, Lcom/nextmotion/rcvv;->qxp:[F

    aget v9, v8, v2

    add-float/2addr v7, v9

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v7, v7, v9

    iget v9, p0, Lcom/nextmotion/rcvv;->pfd:F

    mul-float v7, v7, v9

    add-float/2addr v5, v7

    aput v5, v3, v2

    aget v3, v8, v2

    aput v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/nextmotion/rcvv;->xuk:F

    iget v3, p0, Lcom/nextmotion/rcvv;->pfd:F

    add-float/2addr v2, v3

    iput v2, p0, Lcom/nextmotion/rcvv;->xuk:F

    iput-boolean v0, p0, Lcom/nextmotion/rcvv;->hyp:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v2

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    iget-object p1, p0, Lcom/nextmotion/rcvv;->off:[F

    iget-object v1, p0, Lcom/nextmotion/rcvv;->bt:[F

    aget v2, v1, v0

    aput v2, p1, v0

    const/4 v0, 0x1

    aget v2, v1, v0

    aput v2, p1, v0

    const/4 v0, 0x2

    aget v1, v1, v0

    aput v1, p1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/nextmotion/rcvv;->rac()V

    mul-float v1, p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/nextmotion/rcvv;->pfd:F

    mul-float v3, v3, v2

    div-float/2addr v1, v3

    :goto_2
    if-ge v0, v4, :cond_3

    iget-object v2, p0, Lcom/nextmotion/rcvv;->off:[F

    iget-object v3, p0, Lcom/nextmotion/rcvv;->bt:[F

    aget v3, v3, v0

    iget-object v5, p0, Lcom/nextmotion/rcvv;->fzs:[F

    aget v5, v5, v0

    mul-float v6, v5, p1

    add-float/2addr v3, v6

    iget-object v6, p0, Lcom/nextmotion/rcvv;->qxp:[F

    aget v6, v6, v0

    sub-float/2addr v6, v5

    mul-float v6, v6, v1

    add-float/2addr v3, v6

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method xbb(FF)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/rcvv;->xuk:F

    iput p2, p0, Lcom/nextmotion/rcvv;->pfd:F

    iput p1, p0, Lcom/nextmotion/rcvv;->cnt:F

    iget-object p2, p0, Lcom/nextmotion/rcvv;->bt:[F

    const/4 v1, 0x2

    aput v0, p2, v1

    const/4 v2, 0x1

    aput v0, p2, v2

    const/4 v3, 0x0

    aput v0, p2, v3

    iget-object p2, p0, Lcom/nextmotion/rcvv;->base:[F

    invoke-virtual {p0, v0, p2}, Lcom/nextmotion/rcvv;->qlq(F[F)V

    iget-object v4, p0, Lcom/nextmotion/rcvv;->q:Lcom/nextmotion/jhb;

    iget-object p2, p0, Lcom/nextmotion/rcvv;->base:[F

    aget v5, p2, v3

    aget v6, p2, v2

    aget v7, p2, v1

    iget-object v9, p0, Lcom/nextmotion/rcvv;->fzs:[F

    move v8, p1

    invoke-static/range {v4 .. v9}, Lcom/nextmotion/eak;->hee(Lcom/nextmotion/jhb;FFFF[F)V

    iput-boolean v3, p0, Lcom/nextmotion/rcvv;->hyp:Z

    return-void
.end method
