.class public Lcom/nextmotion/EhViewAnim;
.super Landroid/view/animation/Animation;

# instance fields
.field private kind:I
.field private seed:I
.field private period:I
.field private t0:J
.field private mVw:I
.field private mVh:I
.field private mPh:F
.field private mTx:F
.field private mTy:F
.field private mRot:F
.field private mSx:F
.field private mSy:F
.field private mAl:F
.field private mPx:F
.field private mPy:F
.field private mCus:I
.field private mRf:F
.field private matrix:[F

# direct methods
.method public constructor <init>(II)V
    .locals 6

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V
    const/16 v0, 0x9
    new-array v0, v0, [F
    iput-object v0, p0, Lcom/nextmotion/EhViewAnim;->matrix:[F
    iput p1, p0, Lcom/nextmotion/EhViewAnim;->kind:I
    iput p2, p0, Lcom/nextmotion/EhViewAnim;->seed:I
    invoke-static {p1}, Lcom/nextmotion/EhRotPainter;->periodOf(I)I
    move-result v0
    iput v0, p0, Lcom/nextmotion/EhViewAnim;->period:I
    and-int/lit16 v1, p2, 0x7fff
    rem-int/2addr v1, v0
    int-to-long v1, v1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v3
    sub-long/2addr v3, v1
    iput-wide v3, p0, Lcom/nextmotion/EhViewAnim;->t0:J
    int-to-long v0, v0
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V
    const/4 v0, -0x1
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V
    const/4 v0, 0x1
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V
    new-instance v0, Landroid/view/animation/LinearInterpolator;
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V
    return-void
.end method

# virtual methods
.method public initialize(IIII)V
    .locals 0

    iput p1, p0, Lcom/nextmotion/EhViewAnim;->mVw:I
    iput p2, p0, Lcom/nextmotion/EhViewAnim;->mVh:I
    invoke-super/range {p0 .. p4}, Landroid/view/animation/Animation;->initialize(IIII)V
    return-void
.end method

.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 18

    move-object/from16 v13, p0   # this mirror for iget/iput

    # phase = ((now - t0) % period) / period
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v0
    iget-wide v2, v13, Lcom/nextmotion/EhViewAnim;->t0:J
    sub-long/2addr v0, v2
    iget v4, v13, Lcom/nextmotion/EhViewAnim;->period:I
    int-to-long v2, v4
    const-wide/16 v4, 0x0
    cmp-long v4, v2, v4
    if-gtz v4, :pnz
    const-wide/16 v2, 0x1
    :pnz
    rem-long/2addr v0, v2
    long-to-float v0, v0
    long-to-float v1, v2
    div-float/2addr v0, v1
    const/4 v1, 0x0
    cmpg-float v2, v0, v1
    if-gez v2, :pnn
    move v0, v1
    :pnn
    const/high16 v1, 0x3f800000
    cmpl-float v2, v0, v1
    if-lez v2, :pnm
    move v0, v1
    :pnm
    iput v0, v13, Lcom/nextmotion/EhViewAnim;->mPh:F

    const/high16 v1, 0x3f800000
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mSx:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mSy:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mAl:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mPx:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mPy:F
    const/4 v1, 0x0
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mTx:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mTy:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mRot:F
    iput v1, v13, Lcom/nextmotion/EhViewAnim;->mCus:I

    iget v2, v13, Lcom/nextmotion/EhViewAnim;->kind:I
    if-ltz v2, :applied
    const/16 v3, 0x24
    if-ge v2, v3, :applied

    move v3, v2
    invoke-static {v3}, Lcom/nextmotion/EhRotPainter;->radiusFrac(I)F
    move-result v3
    iput v3, v13, Lcom/nextmotion/EhViewAnim;->mRf:F

    packed-switch v2, :pswitch_0

    :k0
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk0(FF)V
    goto :applied
    :k1
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk1(FF)V
    goto :applied
    :k2
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk2(FF)V
    goto :applied
    :k3
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk3(FF)V
    goto :applied
    :k4
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk4(FF)V
    goto :applied
    :k5
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk5(FF)V
    goto :applied
    :k6
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk6(FF)V
    goto :applied
    :k7
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk7(FF)V
    goto :applied
    :k8
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk8(FF)V
    goto :applied
    :k9
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk9(FF)V
    goto :applied
    :k10
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk10(FF)V
    goto :applied
    :k11
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk11(FF)V
    goto :applied
    :k12
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk12(FF)V
    goto :applied
    :k13
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk13(FF)V
    goto :applied
    :k14
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk14(FF)V
    goto :applied
    :k15
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk15(FF)V
    goto :applied
    :k16
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk16(FF)V
    goto :applied
    :k17
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk17(FF)V
    goto :applied
    :k18
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk18(FF)V
    goto :applied
    :k19
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk19(FF)V
    goto :applied
    :k20
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk20(FF)V
    goto :applied
    :k21
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk21(FF)V
    goto :applied
    :k22
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk22(FF)V
    goto :applied
    :k23
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk23(FF)V
    goto :applied
    :k24
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk24(FF)V
    goto :applied
    :k25
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk25(FF)V
    goto :applied
    :k26
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk26(FF)V
    goto :applied
    :k27
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk27(FF)V
    goto :applied
    :k28
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk28(FF)V
    goto :applied
    :k29
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk29(FF)V
    goto :applied
    :k30
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk30(FF)V
    goto :applied
    :k31
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk31(FF)V
    goto :applied
    :k32
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk32(FF)V
    goto :applied
    :k33
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk33(FF)V
    goto :applied
    :k34
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk34(FF)V
    goto :applied
    :k35
    move-object v4, v13
    move v5, v0
    move v6, v3
    invoke-direct/range {v4 .. v6}, Lcom/nextmotion/EhViewAnim;->mk35(FF)V

    :applied
    # pivot ox/oy
    iget v4, v13, Lcom/nextmotion/EhViewAnim;->mCus:I
    if-eqz v4, :centre
    iget v4, v13, Lcom/nextmotion/EhViewAnim;->mVw:I
    int-to-float v4, v4
    iget v5, v13, Lcom/nextmotion/EhViewAnim;->mRf:F
    const/high16 v6, 0x40000000
    mul-float/2addr v5, v6
    mul-float/2addr v4, v5
    iget v5, v13, Lcom/nextmotion/EhViewAnim;->mPx:F
    mul-float v6, v5, v4
    iget v5, v13, Lcom/nextmotion/EhViewAnim;->mPy:F
    mul-float v5, v5, v4
    goto :join
    :centre
    iget v4, v13, Lcom/nextmotion/EhViewAnim;->mVw:I
    int-to-float v6, v4
    const/high16 v4, 0x40000000
    div-float/2addr v6, v4
    iget v4, v13, Lcom/nextmotion/EhViewAnim;->mVh:I
    int-to-float v5, v4
    const/high16 v4, 0x40000000
    div-float/2addr v5, v4
    :join
    # v6 = ox, v5 = oy
    iget v4, v13, Lcom/nextmotion/EhViewAnim;->mRot:F
    const v7, 0x3c8efa35
    mul-float/2addr v4, v7
    float-to-double v8, v4
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v7, v8
    float-to-double v8, v4
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v8, v8
    iget v9, v13, Lcom/nextmotion/EhViewAnim;->mSx:F
    iget v10, v13, Lcom/nextmotion/EhViewAnim;->mSy:F
    mul-float v11, v7, v9
    mul-float v12, v8, v9
    neg-float v14, v8
    mul-float/2addr v14, v10
    mul-float v7, v7, v10
    iget v8, v13, Lcom/nextmotion/EhViewAnim;->mTx:F
    iget v9, v13, Lcom/nextmotion/EhViewAnim;->mVw:I
    int-to-float v9, v9
    mul-float/2addr v8, v9
    add-float v8, v6, v8
    mul-float v9, v11, v6
    sub-float/2addr v8, v9
    mul-float v9, v14, v5
    sub-float/2addr v8, v9
    iget v9, v13, Lcom/nextmotion/EhViewAnim;->mTy:F
    iget v10, v13, Lcom/nextmotion/EhViewAnim;->mVh:I
    int-to-float v10, v10
    mul-float/2addr v9, v10
    add-float v9, v5, v9
    mul-float v10, v12, v6
    sub-float/2addr v9, v10
    mul-float v10, v7, v5
    sub-float/2addr v9, v10
    iget-object v10, v13, Lcom/nextmotion/EhViewAnim;->matrix:[F
    const/4 v15, 0x0
    aput v11, v10, v15
    const/4 v15, 0x1
    aput v14, v10, v15
    const/4 v15, 0x2
    aput v8, v10, v15
    const/4 v15, 0x3
    aput v12, v10, v15
    const/4 v15, 0x4
    aput v7, v10, v15
    const/4 v15, 0x5
    aput v9, v10, v15
    const/4 v15, 0x6
    const/4 v8, 0x0
    aput v8, v10, v15
    const/4 v15, 0x7
    aput v8, v10, v15
    const/16 v15, 0x8
    const/high16 v8, 0x3f800000
    aput v8, v10, v15
    move-object/from16 v8, p2
    invoke-virtual {v8}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;
    move-result-object v8
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->setValues([F)V
    move-object/from16 v8, p2
    # Motion never modulates the icon's authored opacity.
    const/high16 v9, 0x3f800000
    invoke-virtual {v8, v9}, Landroid/view/animation/Transformation;->setAlpha(F)V
    return-void

    :pswitch_0
    .packed-switch 0x0
        :k0
        :k1
        :k2
        :k3
        :k4
        :k5
        :k6
        :k7
        :k8
        :k9
        :k10
        :k11
        :k12
        :k13
        :k14
        :k15
        :k16
        :k17
        :k18
        :k19
        :k20
        :k21
        :k22
        :k23
        :k24
        :k25
        :k26
        :k27
        :k28
        :k29
        :k30
        :k31
        :k32
        :k33
        :k34
        :k35
    .end packed-switch
.end method
.method private mk0(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    move/from16 v2, p1
    const v4, 0x43b40000
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    return-void
.end method

.method private mk1(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x41700000
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    return-void
.end method

.method private mk2(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xc1600000
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    const v4, 0xbd8f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk3(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x41600000
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    const v4, 0x3d8f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk4(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbdf5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk5(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3df5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk6(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3df5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk7(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbdf5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk8(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3d8f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0x3d23d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    return-void
.end method

.method private mk9(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbd4ccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk10(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbd23d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0xbd23d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk11(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3dcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3dcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk12(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbdcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0xbdcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    const v4, 0xc0800000
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    return-void
.end method

.method private mk13(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3d75c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0xbd75c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk14(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3da3d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    const v4, 0x3cf5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3cf5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk15(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3d75c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0xbdcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk16(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbd75c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0x3dcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk17(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3df5c28f
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk18(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3db851ec
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3db851ec
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk19(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3d75c28f
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0xbd75c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk20(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3da3d70a
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk21(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3da3d70a
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk22(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3dcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3dcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk23(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbdcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    return-void
.end method

.method private mk24(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbcf5c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk25(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3d75c28f
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0xbd75c28f
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    return-void
.end method

.method private mk26(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x40800000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    const v4, 0x3d23d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3d23d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk27(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbd8f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0xbd8f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk28(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3e0f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk29(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    move/from16 v2, p1
    const v4, 0x43b40000
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    return-void
.end method

.method private mk30(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0xc0a00000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mRot:F
    return-void
.end method

.method private mk31(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x3d75c28f
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    return-void
.end method

.method private mk32(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbdcccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk33(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3cf5c28f
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    return-void
.end method

.method private mk34(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0x00000000
    mul-float/2addr v4, v2
    const v5, 0x3cf5c28f
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTx:F
    const v4, 0xbca3d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    const v4, 0x3d4ccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3d4ccccd
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method

.method private mk35(FF)V
    .locals 12
    move-object/from16 v10, p0
    move/from16 v0, p1
    const v1, 0x40c90fdb
    mul-float/2addr v0, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D
    move-result-wide v8
    double-to-float v1, v8
    const v2, 0x3f800000
    sub-float v2, v2, v1
    const v1, 0x3f000000
    mul-float/2addr v2, v1
    float-to-double v8, v0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    const v4, 0xbd8f5c29
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x00000000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mTy:F
    const v4, 0x3ca3d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSx:F
    const v4, 0x3ca3d70a
    mul-float/2addr v4, v2
    const v5, 0x00000000
    mul-float/2addr v5, v3
    add-float/2addr v4, v5
    const v5, 0x3f800000
    add-float/2addr v4, v5
    iput v4, v10, Lcom/nextmotion/EhViewAnim;->mSy:F
    return-void
.end method