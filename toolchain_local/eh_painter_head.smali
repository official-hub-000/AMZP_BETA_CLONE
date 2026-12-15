.class public final Lcom/nextmotion/EhRotPainter;
.super LNp/h;

# instance fields
.field private lp:LNp/h;
.field private cf:LC/MfS;
.field private kind:I
.field private seed:I
.field private period:I
.field private t0:J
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
.field private mOx:F
.field private mOy:F
.field private paint:LC/I;
.field private a:F

# direct methods
.method public constructor <init>(LNp/h;II)V
    .locals 6

    invoke-direct {p0}, LNp/h;-><init>()V
    iput-object p1, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;
    iput p2, p0, Lcom/nextmotion/EhRotPainter;->kind:I
    iput p3, p0, Lcom/nextmotion/EhRotPainter;->seed:I
    invoke-static {p2}, Lcom/nextmotion/EhRotPainter;->periodOf(I)I
    move-result v0
    iput v0, p0, Lcom/nextmotion/EhRotPainter;->period:I
    and-int/lit16 v1, p3, 0x7fff
    rem-int/2addr v1, v0
    int-to-long v1, v1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v3
    sub-long/2addr v3, v1
    iput-wide v3, p0, Lcom/nextmotion/EhRotPainter;->t0:J
    const/high16 v0, 0x3f800000
    iput v0, p0, Lcom/nextmotion/EhRotPainter;->a:F
    return-void
.end method

.method public static wrap(LNp/h;I)LNp/h;
    .locals 3

    if-eqz p0, :keep
    instance-of v0, p0, Lcom/nextmotion/EhRotPainter;
    if-nez v0, :keep
    invoke-static {p1}, Lcom/nextmotion/EhMotion;->kindForRes(I)I
    move-result v1
    invoke-static {p1}, Lcom/nextmotion/EhMotion;->seedForRes(I)I
    move-result v2
    new-instance v0, Lcom/nextmotion/EhRotPainter;
    invoke-direct {v0, p0, v1, v2}, Lcom/nextmotion/EhRotPainter;-><init>(LNp/h;II)V
    return-object v0
    :keep
    return-object p0
.end method

.method public T()J
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;
    if-nez v0, :Ltsz
    const-wide/16 v0, 0x0
    return-wide v0
    :Ltsz
    invoke-virtual {v0}, LNp/h;->T()J
    move-result-wide v0
    return-wide v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 1

    iput-object p1, p0, Lcom/nextmotion/EhRotPainter;->cf:LC/MfS;
    const/4 v0, 0x1
    return v0
.end method

.method protected hUw(F)Z
    .locals 1

    iput p1, p0, Lcom/nextmotion/EhRotPainter;->a:F
    const/4 v0, 0x1
    return v0
.end method
.method private getPaint()LC/I;
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->paint:LC/I;
    if-nez v0, :Lnp
    invoke-static {}, LC/mW;->hUw()LC/I;
    move-result-object v0
    const/4 v1, 0x7
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    iput-object v0, p0, Lcom/nextmotion/EhRotPainter;->paint:LC/I;
    :Lnp
    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->paint:LC/I;
    return-object v0
.end method

.method private applyTint(F)I
    .locals 6

    const v1, -0x1
    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;
    if-eqz v0, :Ldt
    instance-of v2, v0, LC/gs;
    if-eqz v2, :Ldt
    check-cast v0, LC/gs;
    iget-wide v2, v0, LC/gs;->cD:J
    invoke-static {v2, v3}, LC/i2;->uJP(J)I
    move-result v1
    :Ldt
    const v2, 0xffffff
    and-int/2addr v1, v2
    const/high16 v2, 0x437f0000
    mul-float/2addr p1, v2
    const/4 v2, 0x0
    cmpg-float v3, p1, v2
    if-gez v3, :La1
    move p1, v2
    :La1
    const/high16 v2, 0x437f0000
    cmpl-float v3, p1, v2
    if-lez v3, :La2
    move p1, v2
    :La2
    float-to-int v2, p1
    shl-int/lit8 v2, v2, 0x18
    or-int/2addr v1, v2
    return v1
.end method

# ---------------------------------------------------------------- helpers
# ---------------------------------------------------------------- helpers
.method public static ease(F)F
    .locals 3

    const/high16 v0, 0x40400000
    const/high16 v1, 0x40000000
    mul-float v1, p0, v1
    sub-float/2addr v0, v1
    mul-float v1, p0, p0
    mul-float/2addr v0, v1
    return v0
.end method

.method public static backOut(F)F
    .locals 4

    const/high16 v0, 0x3f800000
    sub-float/2addr v0, p0
    neg-float v0, v0
    const/4 v1, 0x0
    cmpg-float v2, v0, v1
    if-gez v2, :Lb1
    move v0, v1
    :Lb1
    const/high16 v1, 0x3f800000
    cmpl-float v2, v0, v1
    if-lez v2, :Lb2
    move v0, v1
    :Lb2
    const v1, 0x404ccccd
    mul-float v1, v0, v1
    const v2, 0x400ccccd
    add-float/2addr v1, v2
    mul-float v2, v0, v0
    mul-float/2addr v1, v2
    const/high16 v2, 0x3f800000
    add-float/2addr v1, v2
    return v1
.end method

.method public static bump(FF)F
    .locals 3

    cmpg-float v0, p0, p1
    if-gez v0, :Lbp1
    const/4 v0, 0x0
    return v0
    :Lbp1
    const v0, 0x40490fdb
    mul-float/2addr v0, p0
    div-float/2addr v0, p1
    float-to-double v1, v0
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D
    move-result-wide v1
    double-to-float v0, v1
    return v0
.end method

.method public static wave(FFF)F
    .locals 4

    cmpg-float v0, p0, p2
    if-gez v0, :Lw1
    const/4 v0, 0x0
    return v0
    :Lw1
    div-float v0, p0, p2
    const v1, 0x40c90fdb
    mul-float v1, p1, v1
    mul-float/2addr v1, v0
    float-to-double v2, v1
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    double-to-float v1, v2
    const/high16 v2, 0x3f800000
    sub-float/2addr v2, v0
    mul-float/2addr v1, v2
    return v1
.end method

.method public static periodOf(I)I
    .locals 2

    const/16 v0, 0x0
    if-ne p0, v0, :n0
    const/16 v0, 0x1770
    return v0
    :n0
    const/16 v0, 0x1
    if-ne p0, v0, :n1
    const/16 v0, 0x1770
    return v0
    :n1
    const/16 v0, 0x2
    if-ne p0, v0, :n2
    const/16 v0, 0x1770
    return v0
    :n2
    const/16 v0, 0x3
    if-ne p0, v0, :n3
    const/16 v0, 0x1770
    return v0
    :n3
    const/16 v0, 0x4
    if-ne p0, v0, :n4
    const/16 v0, 0x1770
    return v0
    :n4
    const/16 v0, 0x5
    if-ne p0, v0, :n5
    const/16 v0, 0x1770
    return v0
    :n5
    const/16 v0, 0x6
    if-ne p0, v0, :n6
    const/16 v0, 0x1770
    return v0
    :n6
    const/16 v0, 0x7
    if-ne p0, v0, :n7
    const/16 v0, 0x1770
    return v0
    :n7
    const/16 v0, 0x8
    if-ne p0, v0, :n8
    const/16 v0, 0x1770
    return v0
    :n8
    const/16 v0, 0x9
    if-ne p0, v0, :n9
    const/16 v0, 0xa28
    return v0
    :n9
    const/16 v0, 0xa
    if-ne p0, v0, :n10
    const/16 v0, 0xa8c
    return v0
    :n10
    const/16 v0, 0xb
    if-ne p0, v0, :n11
    const/16 v0, 0xa8c
    return v0
    :n11
    const/16 v0, 0xc
    if-ne p0, v0, :n12
    const/16 v0, 0xa8c
    return v0
    :n12
    const/16 v0, 0xd
    if-ne p0, v0, :n13
    const/16 v0, 0x708
    return v0
    :n13
    const/16 v0, 0xe
    if-ne p0, v0, :n14
    const/16 v0, 0xa8c
    return v0
    :n14
    const/16 v0, 0xf
    if-ne p0, v0, :n15
    const/16 v0, 0xa8c
    return v0
    :n15
    const/16 v0, 0x10
    if-ne p0, v0, :n16
    const/16 v0, 0xa8c
    return v0
    :n16
    const/16 v0, 0x11
    if-ne p0, v0, :n17
    const/16 v0, 0xa8c
    return v0
    :n17
    const/16 v0, 0x12
    if-ne p0, v0, :n18
    const/16 v0, 0xa8c
    return v0
    :n18
    const/16 v0, 0x13
    if-ne p0, v0, :n19
    const/16 v0, 0xa8c
    return v0
    :n19
    const/16 v0, 0x14
    if-ne p0, v0, :n20
    const/16 v0, 0xa8c
    return v0
    :n20
    const/16 v0, 0x15
    if-ne p0, v0, :n21
    const/16 v0, 0xa8c
    return v0
    :n21
    const/16 v0, 0x16
    if-ne p0, v0, :n22
    const/16 v0, 0xa8c
    return v0
    :n22
    const/16 v0, 0x17
    if-ne p0, v0, :n23
    const/16 v0, 0xa8c
    return v0
    :n23
    const/16 v0, 0x18
    if-ne p0, v0, :n24
    const/16 v0, 0xa8c
    return v0
    :n24
    const/16 v0, 0x19
    if-ne p0, v0, :n25
    const/16 v0, 0xa28
    return v0
    :n25
    const/16 v0, 0x1a
    if-ne p0, v0, :n26
    const/16 v0, 0xaf0
    return v0
    :n26
    const/16 v0, 0x1b
    if-ne p0, v0, :n27
    const/16 v0, 0xa8c
    return v0
    :n27
    const/16 v0, 0x1c
    if-ne p0, v0, :n28
    const/16 v0, 0xa8c
    return v0
    :n28
    const/16 v0, 0x1d
    if-ne p0, v0, :n29
    const/16 v0, 0xa8c
    return v0
    :n29
    const/16 v0, 0x1e
    if-ne p0, v0, :n30
    const/16 v0, 0xa8c
    return v0
    :n30
    const/16 v0, 0x1f
    if-ne p0, v0, :n31
    const/16 v0, 0xa8c
    return v0
    :n31
    const/16 v0, 0x20
    if-ne p0, v0, :n32
    const/16 v0, 0xa8c
    return v0
    :n32
    const/16 v0, 0x21
    if-ne p0, v0, :n33
    const/16 v0, 0xa8c
    return v0
    :n33
    const/16 v0, 0x22
    if-ne p0, v0, :n34
    const/16 v0, 0xa8c
    return v0
    :n34
    const/16 v0, 0x23
    if-ne p0, v0, :n35
    const/16 v0, 0xa8c
    return v0
    :n35
    const/16 v0, 0xa8c
    return v0
.end method

.method public static radiusFrac(I)F
    .locals 2

    const/16 v0, 0x0
    if-ne p0, v0, :n0
    const v0, 0x3e99999a
    return v0
    :n0
    const/16 v0, 0x1
    if-ne p0, v0, :n1
    const v0, 0x3e99999a
    return v0
    :n1
    const/16 v0, 0x2
    if-ne p0, v0, :n2
    const v0, 0x3e99999a
    return v0
    :n2
    const/16 v0, 0x3
    if-ne p0, v0, :n3
    const v0, 0x3eb33333
    return v0
    :n3
    const/16 v0, 0x4
    if-ne p0, v0, :n4
    const v0, 0x3ee66666
    return v0
    :n4
    const/16 v0, 0x5
    if-ne p0, v0, :n5
    const v0, 0x3ecccccd
    return v0
    :n5
    const/16 v0, 0x6
    if-ne p0, v0, :n6
    const v0, 0x3ee66666
    return v0
    :n6
    const/16 v0, 0x7
    if-ne p0, v0, :n7
    const v0, 0x3ec28f5c
    return v0
    :n7
    const/16 v0, 0x8
    if-ne p0, v0, :n8
    const v0, 0x3ecccccd
    return v0
    :n8
    const/16 v0, 0x9
    if-ne p0, v0, :n9
    const v0, 0x3ee66666
    return v0
    :n9
    const/16 v0, 0xa
    if-ne p0, v0, :n10
    const v0, 0x3e99999a
    return v0
    :n10
    const/16 v0, 0xb
    if-ne p0, v0, :n11
    const v0, 0x3e99999a
    return v0
    :n11
    const/16 v0, 0xc
    if-ne p0, v0, :n12
    const v0, 0x3eb33333
    return v0
    :n12
    const/16 v0, 0xd
    if-ne p0, v0, :n13
    const v0, 0x3ee66666
    return v0
    :n13
    const/16 v0, 0xe
    if-ne p0, v0, :n14
    const v0, 0x3e99999a
    return v0
    :n14
    const/16 v0, 0xf
    if-ne p0, v0, :n15
    const v0, 0x3ed70a3d
    return v0
    :n15
    const/16 v0, 0x10
    if-ne p0, v0, :n16
    const v0, 0x3ecccccd
    return v0
    :n16
    const/16 v0, 0x11
    if-ne p0, v0, :n17
    const v0, 0x3eb33333
    return v0
    :n17
    const/16 v0, 0x12
    if-ne p0, v0, :n18
    const v0, 0x3ecccccd
    return v0
    :n18
    const/16 v0, 0x13
    if-ne p0, v0, :n19
    const v0, 0x3eb33333
    return v0
    :n19
    const/16 v0, 0x14
    if-ne p0, v0, :n20
    const v0, 0x3e99999a
    return v0
    :n20
    const/16 v0, 0x15
    if-ne p0, v0, :n21
    const v0, 0x3eb33333
    return v0
    :n21
    const/16 v0, 0x16
    if-ne p0, v0, :n22
    const v0, 0x3ee66666
    return v0
    :n22
    const/16 v0, 0x17
    if-ne p0, v0, :n23
    const v0, 0x3ecccccd
    return v0
    :n23
    const/16 v0, 0x18
    if-ne p0, v0, :n24
    const v0, 0x3ee66666
    return v0
    :n24
    const/16 v0, 0x19
    if-ne p0, v0, :n25
    const v0, 0x3eb33333
    return v0
    :n25
    const/16 v0, 0x1a
    if-ne p0, v0, :n26
    const v0, 0x3eb33333
    return v0
    :n26
    const/16 v0, 0x1b
    if-ne p0, v0, :n27
    const v0, 0x3ecccccd
    return v0
    :n27
    const/16 v0, 0x1c
    if-ne p0, v0, :n28
    const v0, 0x3ecccccd
    return v0
    :n28
    const/16 v0, 0x1d
    if-ne p0, v0, :n29
    const v0, 0x3eb33333
    return v0
    :n29
    const/16 v0, 0x1e
    if-ne p0, v0, :n30
    const v0, 0x3ecccccd
    return v0
    :n30
    const/16 v0, 0x1f
    if-ne p0, v0, :n31
    const v0, 0x3ecccccd
    return v0
    :n31
    const/16 v0, 0x20
    if-ne p0, v0, :n32
    const v0, 0x3ecccccd
    return v0
    :n32
    const/16 v0, 0x21
    if-ne p0, v0, :n33
    const v0, 0x3eb33333
    return v0
    :n33
    const/16 v0, 0x22
    if-ne p0, v0, :n34
    const v0, 0x3ecccccd
    return v0
    :n34
    const/16 v0, 0x23
    if-ne p0, v0, :n35
    const v0, 0x00000000
    return v0
    :n35
    const/4 v0, 0x0
    return v0
.end method


# ---------------------------------------------------------------- draw
.method protected w(LAt/V;)V
    .locals 30

    move-object/from16 v13, v30   # this mirror

    iget-object v0, v13, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;
    if-nez v0, :have
    return-void
    :have

    move-object/from16 v1, v31
    invoke-interface {v1}, LAt/V;->cD()J
    move-result-wide v26            # size J (kept)
    move-object/from16 v1, v31
    invoke-interface {v1}, LAt/V;->wH()LAt/h;
    move-result-object v4
    move-object v1, v4
    invoke-interface {v1}, LAt/h;->X()LC/nAU;
    move-result-object v6

    invoke-static {}, Lcom/nextmotion/EhMotion;->isOn()Z
    move-result v1
    if-eqz v1, :plain

    # phase = ((now - t0) % period) / period
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v8
    iget-wide v10, v13, Lcom/nextmotion/EhRotPainter;->t0:J
    sub-long/2addr v8, v10
    iget v12, v13, Lcom/nextmotion/EhRotPainter;->period:I
    int-to-long v10, v12
    const-wide/16 v4, 0x0
    cmp-long v12, v10, v4
    if-gtz v12, :pnz
    const-wide/16 v10, 0x1
    :pnz
    rem-long/2addr v8, v10
    long-to-float v8, v8
    long-to-float v9, v10
    div-float/2addr v8, v9
    const/4 v9, 0x0
    cmpg-float v10, v8, v9
    if-gez v10, :pnn
    move v8, v9
    :pnn
    const/high16 v9, 0x3f800000
    cmpl-float v10, v8, v9
    if-lez v10, :pnm
    move v8, v9
    :pnm
    iput v8, v13, Lcom/nextmotion/EhRotPainter;->mPh:F

    const/high16 v9, 0x3f800000
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mSy:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mAl:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mPx:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mPy:F
    const/4 v9, 0x0
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mTx:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mTy:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mRot:F
    iput v9, v13, Lcom/nextmotion/EhRotPainter;->mCus:I

    const/4 v0, 0x0
    iget v9, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    if-ltz v9, :applied
    const/16 v10, 0x24
    if-ge v9, v10, :applied

    move v10, v9
    invoke-static {v10}, Lcom/nextmotion/EhRotPainter;->radiusFrac(I)F
    move-result v10
    move v0, v10                    # frac kept in v0 across dispatch
    iput v10, v13, Lcom/nextmotion/EhRotPainter;->mRf:F

    packed-switch v9, :pswitch_0

    :k0
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk0(FF)V
    goto :applied
    :k1
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk1(FF)V
    goto :applied
    :k2
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk2(FF)V
    goto :applied
    :k3
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk3(FF)V
    goto :applied
    :k4
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk4(FF)V
    goto :applied
    :k5
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk5(FF)V
    goto :applied
    :k6
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk6(FF)V
    goto :applied
    :k7
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk7(FF)V
    goto :applied
    :k8
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk8(FF)V
    goto :applied
    :k9
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk9(FF)V
    goto :applied
    :k10
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk10(FF)V
    goto :applied
    :k11
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk11(FF)V
    goto :applied
    :k12
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk12(FF)V
    goto :applied
    :k13
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk13(FF)V
    goto :applied
    :k14
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk14(FF)V
    goto :applied
    :k15
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk15(FF)V
    goto :applied
    :k16
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk16(FF)V
    goto :applied
    :k17
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk17(FF)V
    goto :applied
    :k18
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk18(FF)V
    goto :applied
    :k19
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk19(FF)V
    goto :applied
    :k20
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk20(FF)V
    goto :applied
    :k21
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk21(FF)V
    goto :applied
    :k22
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk22(FF)V
    goto :applied
    :k23
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk23(FF)V
    goto :applied
    :k24
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk24(FF)V
    goto :applied
    :k25
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk25(FF)V
    goto :applied
    :k26
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk26(FF)V
    goto :applied
    :k27
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk27(FF)V
    goto :applied
    :k28
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk28(FF)V
    goto :applied
    :k29
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk29(FF)V
    goto :applied
    :k30
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk30(FF)V
    goto :applied
    :k31
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk31(FF)V
    goto :applied
    :k32
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk32(FF)V
    goto :applied
    :k33
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk33(FF)V
    goto :applied
    :k34
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk34(FF)V
    goto :applied
    :k35
    move-object/from16 v20, v30
    move/from16 v21, v8
    move/from16 v22, v0
    invoke-direct/range {v20 .. v22}, Lcom/nextmotion/EhRotPainter;->mk35(FF)V

    :applied
    # W float from saved size (v26/v27) — packed as FLOAT BITS (ground truth: Np/h.uKP)
    const/16 v1, 0x20
    ushr-long v14, v26, v1
    long-to-int v1, v14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F
    move-result v1                  # W
    iget v9, v13, Lcom/nextmotion/EhRotPainter;->mCus:I
    if-eqz v9, :centre
    const/high16 v9, 0x40000000
    mul-float v9, v9, v0            # 2*frac
    mul-float v9, v9, v1            # d
    iget v11, v13, Lcom/nextmotion/EhRotPainter;->mPx:F
    mul-float v11, v11, v9
    iget v12, v13, Lcom/nextmotion/EhRotPainter;->mPy:F
    mul-float v12, v12, v9
    goto :join
    :centre
    move-object/from16 v2, v31
    invoke-interface {v2}, LAt/V;->lka()J
    move-result-wide v9
    const/16 v2, 0x20
    ushr-long v14, v9, v2
    long-to-int v11, v14
    long-to-int v12, v9
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F
    move-result v11
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F
    move-result v12
    :join
    iput v11, v13, Lcom/nextmotion/EhRotPainter;->mOx:F
    iput v12, v13, Lcom/nextmotion/EhRotPainter;->mOy:F
    mul-float v1, v0, v1            # r = frac*W
    iput v1, v13, Lcom/nextmotion/EhRotPainter;->mRf:F

    move-object v1, v6
    invoke-interface{v1}, LC/nAU;->R6()V
    move-object v1, v6
    move v2, v11
    move v3, v12
    invoke-interface{v1, v2, v3}, LC/nAU;->cD(FF)V
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mRot:F
    move-object v1, v6
    invoke-interface{v1, v2}, LC/nAU;->cLW(F)V
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v3, v13, Lcom/nextmotion/EhRotPainter;->mSy:F
    move-object v1, v6
    invoke-interface{v1, v2, v3}, LC/nAU;->q(FF)V
    neg-float v2, v11
    neg-float v3, v12
    move-object v1, v6
    invoke-interface{v1, v2, v3}, LC/nAU;->cD(FF)V
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mTx:F
    iget v3, v13, Lcom/nextmotion/EhRotPainter;->mTy:F
    move-object v1, v6
    invoke-interface{v1, v2, v3}, LC/nAU;->cD(FF)V

    # content draw: uKP(scope, sizeJ, alpha, cf)
    iget-object v0, v13, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;
    move-object/from16 v1, v31
    move-wide/from16 v2, v26
    iget v4, v13, Lcom/nextmotion/EhRotPainter;->a:F
    iget-object v5, v13, Lcom/nextmotion/EhRotPainter;->cf:LC/MfS;
    invoke-virtual/range {v0 .. v5}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    move-object v1, v6
    invoke-interface{v1}, LC/nAU;->hUw()V

    move-object/from16 v0, v30
    move-object v1, v6
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mRf:F
    move v3, v11
    move v4, v12
    iget v5, v13, Lcom/nextmotion/EhRotPainter;->a:F
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->fx(LC/nAU;FFFF)V

    return-void

    :plain
    iget-object v0, v13, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;
    move-object/from16 v1, v31
    move-wide/from16 v2, v26
    iget v4, v13, Lcom/nextmotion/EhRotPainter;->a:F
    iget-object v5, v13, Lcom/nextmotion/EhRotPainter;->cf:LC/MfS;
    invoke-virtual/range {v0 .. v5}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V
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

.method private static setArgb(LC/I;I)V
    .locals 1

    invoke-interface {p0}, LC/I;->f()Landroid/graphics/Paint;
    move-result-object v0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V
    return-void
.end method

.method private static setStrokeW(LC/I;F)V
    .locals 1

    invoke-interface {p0}, LC/I;->f()Landroid/graphics/Paint;
    move-result-object v0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V
    return-void
.end method

.method private static setStyleI(LC/I;I)V
    .locals 2

    invoke-interface {p0}, LC/I;->f()Landroid/graphics/Paint;
    move-result-object v0
    if-nez p1, :stroke
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;
    goto :apply
    :stroke
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;
    :apply
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    return-void
.end method

.method private static setCapI(LC/I;I)V
    .locals 3

    invoke-interface {p0}, LC/I;->f()Landroid/graphics/Paint;
    move-result-object v0
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;
    const/4 v2, 0x1
    if-ne p1, v2, :c2
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;
    goto :apply
    :c2
    const/4 v2, 0x2
    if-ne p1, v2, :apply
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;
    :apply
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V
    return-void
.end method

.method private static packXY(FF)J
    .locals 6

    float-to-int v0, p0
    float-to-int v1, p1
    int-to-long v2, v1
    const-wide v4, 0xffffffffL
    and-long v2, v2, v4
    int-to-long v4, v0
    const/16 v0, 0x20
    shl-long/2addr v4, v0
    or-long/2addr v4, v2
    return-wide v4
.end method
