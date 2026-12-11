.class public final Lcom/nextmotion/EhRotPainter;
.super LNp/h;

# instance fields
.field public final frame:LS1F/nAU;
.field private final clock:Lcom/nextmotion/IconPainterClock;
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
    const/4 v0, 0x0
    invoke-static {v0}, Landroidx/compose/runtime/xfY;->hUw(F)LS1F/nAU;
    move-result-object v0
    iput-object v0, p0, Lcom/nextmotion/EhRotPainter;->frame:LS1F/nAU;
    new-instance v0, Lcom/nextmotion/IconPainterClock;
    invoke-direct {v0, p0}, Lcom/nextmotion/IconPainterClock;-><init>(Lcom/nextmotion/EhRotPainter;)V
    iput-object v0, p0, Lcom/nextmotion/EhRotPainter;->clock:Lcom/nextmotion/IconPainterClock;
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
    const/4 v1, 0x0
    move v0, p0
    cmpg-float v2, v0, v1
    if-gez v2, :min
    move v0, v1
    :min
    const/high16 v1, 0x3f800000
    cmpl-float v2, v0, v1
    if-lez v2, :max
    move v0, v1
    :max
    sub-float/2addr v0, v1
    const v1, 0x404ccccd
    mul-float/2addr v1, v0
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

    const/4 v0, 0x0
    cmpg-float v0, p0, v0
    if-ltz v0, :negative
    cmpg-float v0, p0, p1
    if-ltz v0, :Lbp1
    :negative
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

    const/4 v0, 0x0
    cmpg-float v0, p0, v0
    if-ltz v0, :negative
    cmpg-float v0, p0, p2
    if-ltz v0, :Lw1
    :negative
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
    iget-object v0, v13, Lcom/nextmotion/EhRotPainter;->frame:LS1F/nAU;
    invoke-interface {v0}, LS1F/nAU;->hUw()F
    iget-object v0, v13, Lcom/nextmotion/EhRotPainter;->clock:Lcom/nextmotion/IconPainterClock;
    invoke-virtual {v0}, Lcom/nextmotion/IconPainterClock;->touch()V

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
    # Dimension-relative translation, not subpixel radius fractions.
    const/high16 v4, 0x40000000
    mul-float/2addr v2, v11
    mul-float/2addr v2, v4
    mul-float/2addr v3, v12
    mul-float/2addr v3, v4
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
    # No legacy redesign ornament overlay for action icons.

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
.method private fxPaint(F)LC/I;
    .locals 2

    move-object/from16 v0, p0
    invoke-direct {v0}, Lcom/nextmotion/EhRotPainter;->getPaint()LC/I;
    move-result-object v0
    move-object/from16 v1, p0
    invoke-direct {v1, p1}, Lcom/nextmotion/EhRotPainter;->applyTint(F)I
    move-result v1
    invoke-static{v0, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    return-object v0
.end method

.method private fx(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v0, p0
    iget v0, v0, Lcom/nextmotion/EhRotPainter;->kind:I
    packed-switch v0, :fxps

    return-void

    :eRing
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eRing(LC/nAU;FFFF)V
    return-void
    :eOrbit
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eOrbit(LC/nAU;FFFF)V
    return-void
    :eSpark
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eSpark(LC/nAU;FFFF)V
    return-void
    :eBurst
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eBurst(LC/nAU;FFFF)V
    return-void
    :eSmoke
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eSmoke(LC/nAU;FFFF)V
    return-void
    :eLines
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eLines(LC/nAU;FFFF)V
    return-void
    :eVib
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eVib(LC/nAU;FFFF)V
    return-void
    :eCursor
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eCursor(LC/nAU;FFFF)V
    return-void
    :eTypes
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eTypes(LC/nAU;FFFF)V
    return-void
    :eArcs
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eArcs(LC/nAU;FFFF)V
    return-void
    :eSwoosh
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eSwoosh(LC/nAU;FFFF)V
    return-void
    :eShadow
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eShadow(LC/nAU;FFFF)V
    return-void
    :eNone
    return-void

    :fxps
    .packed-switch 0x0
        :eOrbit
        :eOrbit
        :eOrbit
        :eSwoosh
        :eSwoosh
        :eBurst
        :eBurst
        :eRing
        :eRing
        :eShadow
        :eLines
        :eLines
        :eVib
        :eCursor
        :eTypes
        :eRing
        :eSwoosh
        :eSmoke
        :eSpark
        :eSpark
        :eNone
        :eLines
        :eBurst
        :eOrbit
        :eBurst
        :eRing
        :eRing
        :eBurst
        :eArcs
        :eSpark
        :eRing
        :eBurst
        :eSwoosh
        :eLines
        :eRing
        :eNone
    .end packed-switch
.end method

# ------------------------------------------------------- ring (pulse family)
.method private eRing(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    const v1, 0x3e666666
    mul-float v1, v0, v1
    const v2, 0x3f4ccccd
    add-float v1, v2, v1
    mul-float v1, p2, v1
    const v2, 0x3e800000
    mul-float v2, v0, v2
    mul-float v2, p5, v2
    move-object/from16 v3, p0
    invoke-direct {v3, v2}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    const v4, 0x3daaaaab
    mul-float v4, p2, v4
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v4, 0x1
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move/from16 v0, p3
    sub-float v4, v0, v1
    add-float v6, v0, v1
    move/from16 v0, p4
    sub-float v5, v0, v1
    add-float v7, v0, v1
    move-object/from16 v8, p1
    const/4 v9, 0x0
    const/high16 v10, 0x43b40000
    const/4 v11, 0x0
    move-object v0, v3
    move-object v3, v8
    move v8, v9
    move v9, v10
    move v10, v11
    move-object v11, v0
    invoke-interface/range{v3 .. v11}, LC/nAU;->jE(FFFFFFZLC/I;)V
    return-void
.end method
# ------------------------------------------------- orbit dots (spin family)
.method private eOrbit(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/4 v1, 0x0
    const/4 v2, 0x0
    if-ne v0, v1, :o1
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x43b40000
    mul-float/2addr v2, v1
    const/high16 v1, 0x40000000
    mul-float/2addr v2, v1
    goto :od
    :o1
    const/4 v1, 0x1
    if-ne v0, v1, :o2
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v3, v2, v1
    if-gez v3, :od
    div-float/2addr v2, v1
    move v1, v2
    move-object/from16 v3, p0
    invoke-static {v1}, Lcom/nextmotion/EhRotPainter;->backOut(F)F
    move-result v1
    const/high16 v3, 0x43b40000
    mul-float/2addr v1, v3
    move v2, v1
    goto :od
    :o2
    const/4 v1, 0x2
    if-ne v0, v1, :o3
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x43b40000
    mul-float/2addr v2, v1
    const/high16 v1, 0x40000000
    mul-float/2addr v2, v1
    neg-float v2, v2
    goto :od
    :o3
    const/16 v1, 0x17
    if-ne v0, v1, :od
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v3, v2, v1
    if-gez v3, :od
    div-float/2addr v2, v1
    move v1, v2
    move-object/from16 v3, p0
    invoke-static {v1}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v1
    const/high16 v3, 0x43340000
    mul-float/2addr v1, v3
    move v2, v1
    :od
    # v2 = rot deg; alpha base
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/16 v1, 0x17
    if-ne v0, v1, :oa
    move/from16 v0, p5
    goto :oc
    :oa
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    const v1, 0x3f000000
    mul-float/2addr v0, v1
    mul-float v0, v0, p5
    :oc
    # energy colour with alpha -> v0 (int)
    const/high16 v1, 0x437f0000
    mul-float/2addr v0, v1
    float-to-int v0, v0
    const/16 v1, 0xff
    if-gt v0, v1, :oc2
    move v0, v1
    :oc2
    if-gez v0, :oc3
    const/4 v0, 0x0
    :oc3
    shl-int/lit8 v0, v0, 0x18
    const v1, 0xffc107
    or-int/2addr v0, v1
    # loop i=0..4
    const/4 v1, 0x0
    :oloop
    const/4 v3, 0x5
    if-ge v1, v3, :odone
    # ang =72*i + rot
    const/high16 v3, 0x42900000
    int-to-float v4, v1
    mul-float/2addr v3, v4
    add-float/2addr v3, v2
    # rad = r*(.78+.14*sin(TAU*3p + i*2.1))
    iget v4, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v5, 0x40c90fdb
    mul-float/2addr v4, v5
    const/high16 v5, 0x40400000
    mul-float/2addr v4, v5
    const v5, 0x40066666
    int-to-float v6, v1
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    float-to-double v5, v4
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D
    move-result-wide v5
    double-to-float v4, v5
    const v5, 0x3de147ae
    mul-float/2addr v4, v5
    const v5, 0x3f47ae14
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    # cx = ox + rad*cos(rad(ang)); cy = oy + rad*sin(rad(ang))
    const v5, 0x3c8efa35
    mul-float/2addr v3, v5
    float-to-double v5, v3
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v5, v4
    add-float v5, p3, v5
    float-to-double v6, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v3, v6
    mul-float/2addr v3, v4
    add-float v3, p4, v3
    # paint
    move-object/from16 v6, p0
    const/high16 v7, 0x3f800000
    invoke-direct {v6, v7}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v0}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v7, 0x0
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    # dot radius = r/7.5
    const v7, 0x3e124925
    mul-float v7, p2, v7
    move-object/from16 v8, p1
    invoke-static {v5, v3}, Lh/F;->hUw(FF)J
    move-result-wide v9
    move-object/from16 v8, p1
    move-wide v9, v9
    invoke-interface{v8, v9, v10, v7, v6}, LC/nAU;->ojl(JFLC/I;)V
    add-int/lit8 v1, v1, 0x1
    goto :oloop
    :odone
    return-void
.end method

# ------------------------------------------------- sparks (twinkle/flash/key)
.method private eSpark(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/16 v1, 0x1d
    if-ne v0, v1, :skey
    # ---- twinkle/flash:3 lines at72i+30, len r*.5, alpha a*bump(.5)
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    mul-float v0, p5, v0
    const/high16 v1, 0x437f0000
    mul-float/2addr v0, v1
    float-to-int v0, v0
    const/16 v1, 0xff
    if-gt v0, v1, :sk1
    move v0, v1
    :sk1
    if-gez v0, :sk2
    const/4 v0, 0x0
    :sk2
    shl-int/lit8 v0, v0, 0x18
    const v1, 0xffc107
    or-int/2addr v0, v1
    iget v1, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const/high16 v2, 0x43340000
    mul-float/2addr v1, v2
    const/4 v2, 0x0
    :sloop
    const/4 v3, 0x3
    if-ge v2, v3, :sdone
    const/high16 v3, 0x42900000
    int-to-float v4, v2
    mul-float/2addr v3, v4
    const/high16 v4, 0x42340000
    add-float/2addr v3, v4
    add-float/2addr v3, v1
    const v4, 0x3c8efa35
    mul-float/2addr v3, v4
    # inner point
    const v4, 0x3e4ccccd
    mul-float v4, p2, v4
    float-to-double v5, v3
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v5, v4
    add-float v5, p3, v5
    float-to-double v6, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v6, v6
    mul-float/2addr v6, v4
    add-float v6, p4, v6
    # outer point
    const v4, 0x3f000000
    mul-float v4, p2, v4
    float-to-double v7, v3
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D
    move-result-wide v7
    double-to-float v7, v7
    mul-float/2addr v7, v4
    add-float v7, p3, v7
    float-to-double v8, v3
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    mul-float/2addr v3, v4
    add-float v8, p4, v3
    # paint + stroke
    move-object/from16 v3, p0
    const/high16 v4, 0x3f800000
    invoke-direct {v3, v4}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v0}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v4, 0x3daaaaab
    mul-float v4, p2, v4
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v4, 0x1
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    # line v5,v6 -> v7,v8
    move-object/from16 v4, p1
    move-object v9, v3
    invoke-static {v5, v6}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v5
    invoke-static {v7, v8}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v7
    invoke-interface/range{v4 .. v9}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :sloop
    :sdone
    return-void

    :skey
    # ---- key:3 dots at45+i*90, dist r*.85, angle45*sin(TAU p)
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    const v1, 0x3f4ccccd
    mul-float/2addr v0, v1
    mul-float v0, p5, v0
    const/high16 v1, 0x437f0000
    mul-float/2addr v0, v1
    float-to-int v0, v0
    const/16 v1, 0xff
    if-gt v0, v1, :kk1
    move v0, v1
    :kk1
    if-gez v0, :kk2
    const/4 v0, 0x0
    :kk2
    shl-int/lit8 v0, v0, 0x18
    const v1, 0xffc107
    or-int/2addr v0, v1
    iget v1, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v2, 0x40c90fdb
    mul-float/2addr v1, v2
    float-to-double v1, v1
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D
    move-result-wide v1
    double-to-float v1, v1
    const/high16 v2, 0x42340000
    mul-float/2addr v1, v2
    const/4 v2, 0x0
    :kloop
    const/4 v3, 0x3
    if-ge v2, v3, :kdone
    const/high16 v3, 0x42b40000
    int-to-float v4, v2
    mul-float/2addr v3, v4
    const/high16 v4, 0x42340000
    add-float/2addr v3, v4
    add-float/2addr v3, v1
    const v4, 0x3c8efa35
    mul-float/2addr v3, v4
    const v4, 0x3f59999a
    mul-float v4, p2, v4
    float-to-double v5, v3
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v5, v4
    add-float v5, p3, v5
    float-to-double v6, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v3, v6
    mul-float/2addr v3, v4
    add-float v6, p4, v3
    move-object/from16 v3, p0
    const/high16 v4, 0x3f800000
    invoke-direct {v3, v4}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v0}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v4, 0x0
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    const v4, 0x3e083127
    mul-float v4, p2, v4
    move-object/from16 v7, p1
    invoke-static {v5, v6}, Lh/F;->hUw(FF)J
    move-result-wide v8
    move-object/from16 v7, p1
    invoke-interface{v7, v8, v9, v4, v3}, LC/nAU;->ojl(JFLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :kloop
    :kdone
    return-void
.end method

# ------------------------------------------------- burst (bounce family)
.method private eBurst(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-ltz v2, :bdone
    const v1, 0x3e99999a
    cmpg-float v2, v0, v1
    if-gez v2, :bdone
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v3, 0x3e800000
    invoke-static {v2, v3}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e800000
    sub-float v3, v0, v3
    const v4, 0x3e800000
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    add-float/2addr v2, v3
    # t = (p-.55)/.23
    const v3, 0x3f0ccccd
    sub-float v3, v0, v3
    const v4, 0x3e6b851f
    div-float/2addr v3, v4
    # alpha = a*.55*k -> int energy
    const v4, 0x3f0c28f6
    mul-float v4, v2, v4
    mul-float v4, p5, v4
    const/high16 v5, 0x437f0000
    mul-float/2addr v4, v5
    float-to-int v4, v4
    const/16 v5, 0xff
    if-gt v4, v5, :bc1
    move v4, v5
    :bc1
    if-gez v4, :bc2
    const/4 v4, 0x0
    :bc2
    shl-int/lit8 v4, v4, 0x18
    const v5, 0xffc107
    or-int/2addr v4, v5
    # ring radius = r*(.6+.7t), alpha a*.5k
    const v5, 0x3f000000
    mul-float v5, v2, v5
    mul-float v5, p5, v5
    const/high16 v6, 0x437f0000
    mul-float/2addr v5, v6
    float-to-int v5, v5
    shl-int/lit8 v5, v5, 0x18
    or-int/2addr v5, v4
    const v6, 0x3f333333
    mul-float v6, v3, v6
    const v7, 0x3f19999a
    add-float/2addr v6, v7
    mul-float v6, p2, v6
    # draw expanding ring (stroke)
    move-object/from16 v7, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v7, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v7
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v5, 0x3d4ccccd
    mul-float v5, p2, v5
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v5, 0x1
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move/from16 v5, p3
    sub-float v8, v5, v6
    sub-float v9, p4, v6
    add-float v10, p3, v6
    add-float v11, p4, v6
    move-object/from16 v12, p1
    move-object v13, v7
    move-object v5, v12
    move v6, v8
    move v7, v9
    move v8, v10
    move v9, v11
    const/4 v10, 0x0
    const/high16 v11, 0x43b40000
    const/4 v12, 0x0
    invoke-interface/range{v5 .. v13}, LC/nAU;->jE(FFFFFFZLC/I;)V
    # spokes:3 lines at72i, from r*.6 to r*.6+len, len=r*.42*k
    const/4 v5, 0x0
    :bsp
    const/4 v6, 0x3
    if-ge v5, v6, :bdone
    const/high16 v6, 0x42900000
    int-to-float v7, v5
    mul-float/2addr v6, v7
    const v7, 0x3c8efa35
    mul-float/2addr v6, v7
    float-to-double v7, v6
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D
    move-result-wide v7
    double-to-float v7, v7
    float-to-double v8, v6
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v6, v8
    const v8, 0x3f19999a
    mul-float v8, p2, v8
    mul-float v9, p2, v2
    const v10, 0x3dd70a3d
    mul-float/2addr v9, v10
    # p1 = o + cos*r*.6
    mul-float v10, v7, v8
    add-float v10, p3, v10
    mul-float v11, v6, v8
    add-float v11, p4, v11
    # p2 = p1 + dir*len
    mul-float/2addr v7, v9
    add-float v12, v10, v7
    mul-float/2addr v6, v9
    add-float v13, v11, v6
    move-object/from16 v3, p0
    const/high16 v6, 0x3f800000
    invoke-direct {v3, v6}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v6, 0x3dcccccd
    mul-float v6, p2, v6
    invoke-static{v3, v6}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v6, 0x1
    invoke-static{v3, v6}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v3, v6}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v6, p1
    move v7, v10
    move v8, v11
    move v9, v12
    move v10, v13
    move-object v11, v3
    invoke-static {v7, v8}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v7
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-interface/range{v6 .. v11}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v5, v5, 0x1
    goto :bsp
    :bdone
    return-void
.end method
# ------------------------------------------------- smoke (rocket)
.method private eSmoke(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f3851ec
    cmpg-float v2, v0, v1
    if-gez v2, :smdone
    div-float v0, v0, v1
    const v1, 0x3e4ccccd
    mul-float v1, p5, v1
    const/high16 v2, 0x3f800000
    sub-float/2addr v2, v0
    mul-float/2addr v1, v2
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :sma
    move v1, v2
    :sma
    if-gez v1, :smb
    const/4 v1, 0x0
    :smb
    shl-int/lit8 v1, v1, 0x18
    const v2, 0x808080
    or-int/2addr v1, v2
    const v2, 0x3e28f5c3
    mul-float v2, p2, v2
    const v3, 0x3eeb851f
    mul-float v3, v0, v3
    const/high16 v4, 0x3f800000
    sub-float v4, v4, v3
    mul-float/2addr v2, v4
    const v3, 0x3f0c28f6
    mul-float v3, p2, v3
    sub-float v3, p3, v3
    const v4, 0x3e99999a
    mul-float v4, p2, v4
    mul-float/2addr v4, v0
    sub-float/2addr v3, v4
    const v4, 0x3df5c28f
    mul-float v4, p2, v4
    const v5, 0x40c90fdb
    mul-float v6, v0, v5
    const/high16 v5, 0x40400000
    mul-float/2addr v6, v5
    float-to-double v5, v6
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v4, v5
    add-float/2addr v3, v4
    const v4, 0x3e99999a
    mul-float v4, p2, v4
    sub-float v4, p4, v4
    const v5, 0x3dcccccd
    mul-float v5, p2, v5
    const v6, 0x40c90fdb
    mul-float v7, v0, v6
    const/high16 v6, 0x40000000
    mul-float/2addr v7, v6
    const/high16 v6, 0x3f800000
    add-float/2addr v7, v6
    float-to-double v6, v7
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v6, v6
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    move-object/from16 v5, p0
    const/high16 v6, 0x3f800000
    invoke-direct {v5, v6}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v5
    invoke-static{v5, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v1, 0x0
    invoke-static{v5, v1}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    move-object/from16 v6, p1
    invoke-static {v3, v4}, Lh/F;->hUw(FF)J
    move-result-wide v7
    move-object/from16 v6, p1
    invoke-interface{v6, v7, v8, v2, v5}, LC/nAU;->ojl(JFLC/I;)V
    :smdone
    return-void
.end method

# ------------------------------------------------- speed lines (rise family)
.method private eLines(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-gez v2, :lndone
    const v1, 0x3e6b851f
    cmpg-float v2, v0, v1
    if-gez v2, :lnA
    div-float v2, v0, v1
    move v1, v2
    move-object/from16 v3, p0
    invoke-static {v1}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v1
    const/high16 v2, 0x3f800000
    sub-float/2addr v2, v1
    move v1, v2
    goto :lnB
    :lnA
    sub-float v2, v0, v1
    const v3, 0x3e8f5c29
    div-float/2addr v2, v3
    move v3, v2
    move-object/from16 v4, p0
    invoke-static {v3}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v1
    :lnB
    # v1 = on
    const/high16 v2, 0x437f0000
    mul-float v2, v1, v2
    mul-float v2, p5, v2
    const v3, 0x3f19999a
    mul-float/2addr v2, v3
    float-to-int v2, v2
    const/16 v3, 0xff
    if-gt v2, v3, :lnc
    move v2, v3
    :lnc
    if-gez v2, :lnd
    const/4 v2, 0x0
    :lnd
    shl-int/lit8 v2, v2, 0x18
    const v3, 0xffc107
    or-int/2addr v2, v3
    # pick offsets by kind
    iget v3, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/16 v4, 0xa
    if-ne v3, v4, :lnR
    const/16 v4, 0xb
    if-ne v3, v4, :lnD
    # slide/enter: horizontal at oy+(i-1)*r*.5
    const/4 v3, 0x0
    :lnloop
    const/4 v4, 0x3
    if-ge v3, v4, :lndone
    int-to-float v4, v3
    const/high16 v5, 0x3f000000
    sub-float/2addr v4, v5
    const v5, 0x3f000000
    mul-float/2addr v4, v5
    mul-float v4, p2, v4
    add-float v5, p4, v4
    const v4, 0x3f000000
    mul-float v4, p2, v4
    add-float v4, p3, v4
    const v6, 0x3f333333
    mul-float v6, p2, v6
    mul-float/2addr v6, v1
    add-float v7, v4, v6
    move-object/from16 v6, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v6, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v8, 0x3dcccccd
    mul-float v8, p2, v8
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v8, 0x1
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v8, p1
    move v9, v4
    move v10, v5
    move v11, v7
    move v12, v5
    move-object v13, v6
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-static {v11, v12}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v11
    invoke-interface/range{v8 .. v13}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v3, v3, 0x1
    goto :lnloop
    :lnR
    const/4 v3, 0x0
    :lnloop2
    const/4 v4, 0x3
    if-ge v3, v4, :lndone
    const v4, 0x3f000000
    int-to-float v5, v3
    const/high16 v6, 0x3e800000
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    add-float v5, p4, v4
    const v4, 0x3f000000
    mul-float v4, p2, v4
    sub-float v4, p3, v4
    const v6, 0x3f333333
    mul-float v6, p2, v6
    mul-float/2addr v6, v1
    add-float v7, v4, v6
    move-object/from16 v6, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v6, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v8, 0x3dcccccd
    mul-float v8, p2, v8
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v8, 0x1
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v8, p1
    move v9, v4
    move v10, v5
    move v11, v7
    move v12, v5
    move-object v13, v6
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-static {v11, v12}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v11
    invoke-interface/range{v8 .. v13}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v3, v3, 0x1
    goto :lnloop2
    :lnD
    const/4 v3, 0x0
    :lnloop3
    const/4 v4, 0x3
    if-ge v3, v4, :lndone
    const v4, 0x3f000000
    int-to-float v5, v3
    const/high16 v6, 0x3e800000
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    sub-float v5, p4, v4
    const v4, 0x3f000000
    mul-float v4, p2, v4
    sub-float v4, p3, v4
    const v6, 0x3f333333
    mul-float v6, p2, v6
    mul-float/2addr v6, v1
    add-float v7, v4, v6
    move-object/from16 v6, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v6, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v8, 0x3dcccccd
    mul-float v8, p2, v8
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v8, 0x1
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v8, p1
    move v9, v4
    move v10, v5
    move v11, v7
    move v12, v5
    move-object v13, v6
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-static {v11, v12}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v11
    invoke-interface/range{v8 .. v13}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v3, v3, 0x1
    goto :lnloop3
    :lndone
    return-void
.end method

# ------------------------------------------------- vibration (shake)
.method private eVib(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3e99999a
    cmpg-float v2, v0, v1
    if-gez v2, :vbdone
    div-float/2addr v0, v1
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :vb1
    move v1, v2
    :vb1
    if-gez v1, :vb2
    const/4 v1, 0x0
    :vb2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v2, 0x40c90fdb
    mul-float/2addr v0, v2
    const v2, 0x41300000
    mul-float/2addr v0, v2
    float-to-double v2, v0
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    double-to-float v0, v2
    const v2, 0x3f333333
    mul-float/2addr v0, v2
    mul-float v0, p3, v0
    add-float v3, p3, v0
    const/4 v0, 0x0
    :vbloop
    const/4 v2, 0x2
    if-ge v0, v2, :vbdone
    const/high16 v2, 0x3f000000
    int-to-float v4, v0
    mul-float/2addr v2, v4
    const/high16 v4, 0x3f000000
    sub-float/2addr v2, v4
    mul-float v2, p2, v2
    add-float v4, p4, v2
    const v2, 0x3f000000
    mul-float v2, p2, v2
    sub-float v5, v3, v2
    add-float v6, v3, v2
    move-object/from16 v2, p0
    const/high16 v4, 0x3f800000
    invoke-direct {v2, v4}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v2
    invoke-static{v2, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v4, 0x3d4ccccd
    mul-float v4, p2, v4
    invoke-static{v2, v4}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v4, 0x1
    invoke-static{v2, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v2, v4}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v4, p1
    move v4, v5
    move/from16 v5, p4
    add-float v7, v4, v6
    move-object v6, v2
    move v2, v4
    move v4, v7
    move-object/from16 v7, p1
    move v8, v2
    move v9, v5
    move v10, v4
    move v11, v5
    move-object v12, v6
    invoke-static {v8, v9}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v8
    invoke-static {v10, v11}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v10
    invoke-interface/range{v7 .. v12}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v0, v0, 0x1
    goto :vbloop
    :vbdone
    return-void
.end method
# ------------------------------------------------- cursor (blink)
.method private eCursor(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f19999a
    cmpg-float v2, v0, v1
    if-gez v2, :cdone
    const/high16 v1, 0x437f0000
    mul-float v1, p5, v1
    const v2, 0x3f4ccccd
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :ca1
    move v1, v2
    :ca1
    if-gez v1, :ca2
    const/4 v1, 0x0
    :ca2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v2, 0x40c90fdb
    mul-float/2addr v0, v2
    const/high16 v2, 0x40400000
    mul-float/2addr v0, v2
    const v2, 0x3f000000
    mul-float/2addr v0, v2
    float-to-double v2, v0
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    double-to-float v0, v2
    const v2, 0x3e4ccccd
    mul-float/2addr v0, v2
    const v2, 0x3f000000
    sub-float v0, v2, v0
    mul-float v4, p2, v0
    const v2, 0x3f000000
    mul-float v0, p2, v2
    add-float v5, p3, v0
    const/high16 v0, 0x40000000
    div-float v0, v4, v0
    sub-float v6, p4, v0
    add-float v7, p4, v0
    move-object/from16 v2, p0
    const/high16 v0, 0x3f800000
    invoke-direct {v2, v0}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v2
    invoke-static{v2, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v0, 0x3d4ccccd
    mul-float v0, p2, v0
    invoke-static{v2, v0}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v0, 0x1
    invoke-static{v2, v0}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v2, v0}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v0, p1
    move-object v8, v2
    move v1, v5
    move v2, v6
    move v3, v5
    move v4, v7
    move-object v5, v8
    invoke-static {v1, v2}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v1
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v3
    invoke-interface/range{v0 .. v5}, LC/nAU;->w(JJLC/I;)V
    :cdone
    return-void
.end method

# ------------------------------------------------- typing dots (type)
.method private eTypes(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    div-float/2addr v0, v1
    const/high16 v1, 0x40400000
    mul-float/2addr v0, v1
    const/4 v1, 0x0
    :tloop
    const/4 v2, 0x3
    if-ge v1, v2, :tdone
    int-to-float v2, v1
    sub-float v2, v0, v2
    const/4 v3, 0x0
    cmpg-float v4, v2, v3
    if-gez v4, :tnext
    const/high16 v3, 0x3f800000
    cmpl-float v4, v2, v3
    if-lez v4, :tnext2
    goto :tcalc
    :tnext
    const/4 v2, 0x0
    goto :tcalc
    :tnext2
    const/high16 v2, 0x3f800000
    :tcalc
    mul-float v2, p5, v2
    const/high16 v3, 0x437f0000
    mul-float/2addr v2, v3
    float-to-int v2, v2
    const/16 v3, 0xff
    if-gt v2, v3, :tca
    move v2, v3
    :tca
    if-gez v2, :tcb
    const/4 v2, 0x0
    :tcb
    shl-int/lit8 v2, v2, 0x18
    const v3, 0xffc107
    or-int/2addr v2, v3
    int-to-float v3, v1
    const/high16 v4, 0x3e800000
    sub-float/2addr v3, v4
    const v4, 0x3f4ccccd
    mul-float/2addr v3, v4
    mul-float v3, p2, v3
    add-float v4, p3, v3
    const v3, 0x3e083127
    mul-float v3, p2, v3
    move-object/from16 v5, p0
    const/high16 v6, 0x3f800000
    invoke-direct {v5, v6}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v5
    invoke-static{v5, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v2, 0x0
    invoke-static{v5, v2}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    move-object/from16 v6, p1
    move/from16 v7, p4
    invoke-static {v4, v7}, Lh/F;->hUw(FF)J
    move-result-wide v7
    move-object/from16 v6, p1
    invoke-interface{v6, v7, v8, v3, v5}, LC/nAU;->ojl(JFLC/I;)V
    :tnext3
    add-int/lit8 v1, v1, 0x1
    goto :tloop
    :tdone
    return-void
.end method

# ------------------------------------------------- sound arcs (talk)
.method private eArcs(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-gez v2, :adone
    div-float/2addr v0, v1
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const v2, 0x3f333333
    mul-float/2addr v1, v2
    mul-float v1, p5, v1
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :aa1
    move v1, v2
    :aa1
    if-gez v1, :aa2
    const/4 v1, 0x0
    :aa2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    const/4 v2, 0x0
    :aloop
    const/4 v3, 0x3
    if-ge v2, v3, :adone
    int-to-float v3, v2
    const/high16 v4, 0x42200000
    mul-float/2addr v3, v4
    const/high16 v4, 0x42200000
    add-float/2addr v3, v4
    const v4, 0x3e99999a
    int-to-float v5, v2
    mul-float/2addr v4, v5
    const/high16 v5, 0x3f000000
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    move-object/from16 v6, p0
    const/high16 v7, 0x3f800000
    invoke-direct {v6, v7}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v14
    move-object/from16 v6, v14
    invoke-static{v6, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v7, 0x3d4ccccd
    mul-float v7, p2, v7
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v7, 0x1
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    const v5, 0x41f00000
    sub-float/2addr v3, v5
    move-object/from16 v5, p1
    sub-float v6, p3, v4
    sub-float v7, p4, v4
    add-float v8, p3, v4
    add-float v9, p4, v4
    move v10, v3
    const/high16 v11, 0x428c0000
    const/4 v12, 0x0
    move-object/from16 v13, v14
    invoke-interface/range{v5 .. v13}, LC/nAU;->jE(FFFFFFZLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :aloop
    :adone
    return-void
.end method

# ------------------------------------------------- swooshes (wobble family)
.method private eSwoosh(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-gez v2, :swdone
    div-float/2addr v0, v1
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const v2, 0x3f0c28f6
    mul-float/2addr v1, v2
    mul-float v1, p5, v1
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :sw1
    move v1, v2
    :sw1
    if-gez v1, :sw2
    const/4 v1, 0x0
    :sw2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    const/4 v2, 0x0
    :swloop
    const/4 v3, 0x3
    if-ge v2, v3, :swdone
    int-to-float v3, v2
    const/high16 v4, 0x42480000
    mul-float/2addr v3, v4
    const v4, 0xc2480000
    add-float/2addr v3, v4
    const v4, 0x3e99999a
    int-to-float v5, v2
    mul-float/2addr v4, v5
    const/high16 v5, 0x3f000000
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    move-object/from16 v6, p0
    const/high16 v7, 0x3f800000
    invoke-direct {v6, v7}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v14
    move-object v6, v14
    invoke-static{v6, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v7, 0x3d4ccccd
    mul-float v7, p2, v7
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v7, 0x1
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v5, p1
    sub-float v6, p3, v4
    sub-float v7, p4, v4
    add-float v8, p3, v4
    add-float v9, p4, v4
    move v10, v3
    const/high16 v11, 0x42700000
    const/4 v12, 0x0
    move-object/from16 v13, v14
    invoke-interface/range{v5 .. v13}, LC/nAU;->jE(FFFFFFZLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :swloop
    :swdone
    return-void
.end method

# ------------------------------------------------- shadow (float)
.method private eShadow(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const/high16 v2, 0x3f000000
    mul-float/2addr v1, v2
    const v2, 0x3d4ccccd
    add-float/2addr v1, v2
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :sh1
    move v1, v2
    :sh1
    if-gez v1, :sh2
    const/4 v1, 0x0
    :sh2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0x0
    or-int/2addr v1, v2
    const v2, 0x3f19999a
    mul-float v2, p2, v2
    const v3, 0x3dcccccd
    mul-float v3, p2, v3
    iget v4, v13, Lcom/nextmotion/EhRotPainter;->mRf:F
    mul-float v3, v3, v4
    add-float v4, p4, v3
    move-object/from16 v3, p0
    const/high16 v5, 0x3f800000
    invoke-direct {v3, v5}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v1, 0x0
    invoke-static{v3, v1}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    move-object/from16 v5, p1
    move/from16 v6, p3
    move v7, v4
    invoke-static {v6, v7}, Lh/F;->hUw(FF)J
    move-result-wide v7
    move-object/from16 v5, p1
    invoke-interface{v5, v7, v8, v2, v3}, LC/nAU;->ojl(JFLC/I;)V
    return-void
.end method
.method private mk0(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    const v3, 0x40000000
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x3da3d70a
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v2, 0x43b40000
    mul-float v2, v0, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk1(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3f000000
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v2, v0, v2
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->backOut(F)F
    move-result v2
    const v3, 0x43b40000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l2
    :l1
    const/4 v2, 0x0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    :l2
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e6147ae
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk2(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3f000000
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v2, v0, v2
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->backOut(F)F
    move-result v2
    const v3, 0x43b40000
    mul-float v2, v2, v3
    neg-float v2, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l2
    :l1
    const/4 v2, 0x0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    :l2
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e3851ec
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk3(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40200000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x41d00000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e3851ec
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk4(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mCus:I
    const v2, 0x3f000000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPx:F
    const/4 v2, 0x0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPy:F
    const v2, 0x40400000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x42080000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk5(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mCus:I
    const v2, 0x3e19999a
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPx:F
    const v2, 0x3f666666
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPy:F
    const v2, 0x3f000000
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v0, v0, v2
    const v2, 0x3e99999a
    cmpg-float v3, v0, v2
    if-gez v3, :l2
    div-float v2, v0, v2
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    const v3, 0xc2200000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l3
    :l2
    const v2, 0x3ecccccd
    cmpg-float v3, v0, v2
    if-gez v3, :l4
    const v3, 0x3e99999a
    sub-float v3, v0, v3
    const v2, 0x3dcccccd
    div-float v3, v3, v2
    move v2, v3
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    const v3, 0x42480000
    mul-float v2, v2, v3
    const v3, 0xc2200000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l3
    :l4
    const v2, 0x3f19999a
    cmpg-float v3, v0, v2
    if-gez v3, :l5
    const v3, 0x3ecccccd
    sub-float v3, v0, v3
    const v2, 0x3e4ccccd
    div-float v3, v3, v2
    move v2, v3
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    const v3, 0x420c0000
    mul-float v2, v2, v3
    const v3, 0x41200000
    sub-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l3
    :l5
    const v2, 0x3f333333
    cmpg-float v3, v0, v2
    if-gez v3, :l6
    const v3, 0x3f19999a
    sub-float v3, v0, v3
    const v2, 0x3dcccccd
    div-float v3, v3, v2
    move v2, v3
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    const v3, 0x42040000
    mul-float v2, v2, v3
    const v3, 0xc1c80000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l3
    :l6
    const v3, 0x3f333333
    sub-float v3, v0, v3
    const v2, 0x3e99999a
    div-float v3, v3, v2
    move v2, v3
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    const/high16 v3, 0x3f800000
    sub-float v3, v3, v2
    const v2, 0x41000000
    mul-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l3
    :l1
    const/4 v2, 0x0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    :l3
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk6(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mCus:I
    const v2, 0x3f000000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPx:F
    const/high16 v2, 0x3f800000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPy:F
    const/4 v2, 0x0
    const v3, 0x3f000000
    cmpg-float v4, v0, v3
    if-gez v4, :l1
    div-float v3, v0, v3
    const v4, 0x40c90fdb
    mul-float v4, v3, v4
    const v5, 0x3fc00000
    mul-float v4, v4, v5
    float-to-double v14, v4
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v4, v14
    move v4, v4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F
    move-result v4
    const v5, 0x3f000000
    mul-float v5, v3, v5
    const/high16 v6, 0x3f800000
    sub-float v5, v6, v5
    mul-float v2, v4, v5
    :l1
    const v3, 0x41000000
    mul-float v3, v3, v1
    mul-float v3, v3, v2
    neg-float v3, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const/4 v3, 0x0
    const v4, 0x3f000000
    cmpg-float v5, v0, v4
    if-gez v5, :l2
    const v4, 0x3e800000
    cmpg-float v5, v2, v4
    if-gez v5, :l2
    sub-float v4, v4, v2
    const v5, 0x3f99999a
    mul-float v3, v4, v5
    :l2
    const v4, 0x3f000000
    invoke-static {v0, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v4
    mul-float v3, v3, v4
    const v4, 0x3df5c28f
    mul-float v4, v4, v2
    const/high16 v5, 0x3f800000
    add-float v4, v5, v4
    sub-float v4, v4, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v4, 0x3d75c28f
    mul-float v4, v4, v2
    const/high16 v5, 0x3f800000
    sub-float v4, v5, v4
    add-float v4, v4, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk7(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40400000
    mul-float v2, v0, v2
    const v3, 0x3f000000
    div-float v2, v2, v3
    const v3, 0x40c90fdb
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x3e99999a
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    const v3, 0x3f000000
    invoke-static {v0, v3}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    const v4, 0x3ea3d70a
    mul-float v3, v3, v4
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk8(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3df5c28f
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e2e147b
    sub-float v3, v0, v3
    const v4, 0x3e0f5c29
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    const v4, 0x3f59999a
    mul-float v3, v3, v4
    add-float v2, v2, v3
    const v3, 0x3eae147b
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk9(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    move v3, v2
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v4, 0x40666666
    mul-float v2, v2, v4
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    move v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v4, 0x3fb33333
    mul-float v2, v2, v4
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    move v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v4, 0x40c00000
    mul-float v2, v2, v4
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk10(FF)V
    .locals 16
    move-object/from16 v12, p0
    move/from16 v0, p1
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x00000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v3, 0xbf000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v3, 0x00000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk11(FF)V
    .locals 16
    move-object/from16 v12, p0
    move/from16 v0, p1
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x00000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v3, 0x3f000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v3, 0x00000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk12(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3ecccccd
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v2, v0, v2
    const/high16 v3, 0x3f800000
    sub-float v2, v3, v2
    goto :l2
    :l1
    const/4 v2, 0x0
    :l2
    const v3, 0x40c90fdb
    mul-float v3, v0, v3
    const v4, 0x41300000
    mul-float v3, v3, v4
    const v4, 0x3f000000
    div-float v3, v3, v4
    float-to-double v14, v3
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v3, v14
    mul-float v3, v3, v2
    const v4, 0x40333333
    mul-float v3, v3, v4
    mul-float v3, v3, v1
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v3, 0x40c90fdb
    mul-float v3, v0, v3
    const v4, 0x41300000
    mul-float v3, v3, v4
    const v4, 0x3f000000
    div-float v3, v3, v4
    const v4, 0x3f99999a
    add-float v3, v3, v4
    float-to-double v14, v3
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v3, v14
    mul-float v3, v3, v2
    const v4, 0x41400000
    mul-float v3, v3, v4
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v3, 0x3dcccccd
    mul-float v3, v3, v2
    const/high16 v4, 0x3f800000
    add-float v3, v4, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    move/from16 v0, p1
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v5
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    mul-float/2addr v2, v5
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    mul-float/2addr v2, v5
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f800000
    sub-float/2addr v2, v3
    mul-float/2addr v2, v5
    add-float/2addr v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f800000
    sub-float/2addr v2, v3
    mul-float/2addr v2, v5
    add-float/2addr v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk13(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40200000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    move v2, v2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F
    move-result v2
    const v3, 0x3ea3d70a
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v2, 0x40a00000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x3f99999a
    mul-float v2, v2, v3
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3dcccccd
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk14(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40200000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    move v2, v2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F
    move-result v2
    const v3, 0x3ea3d70a
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v2, 0x40a00000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x3f99999a
    mul-float v2, v2, v3
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3dcccccd
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk15(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3fc00000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x42480000
    mul-float v2, v2, v3
    const v3, 0x3c8efa35
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D
    move-result-wide v14
    double-to-float v2, v14
    move v3, v2
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v4, 0x3e4ccccd
    mul-float v2, v2, v4
    const/high16 v4, 0x3f800000
    add-float v2, v4, v2
    mul-float v3, v3, v2
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk16(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mCus:I
    const v2, 0x3f000000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPx:F
    const v2, 0x3f666666
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPy:F
    const v2, 0x40000000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x41b00000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    move v3, v2
    const v4, 0x40200000
    mul-float v2, v2, v4
    mul-float v2, v2, v1
    neg-float v2, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v4, 0x3df5c28f
    mul-float v3, v3, v4
    const/high16 v4, 0x3f800000
    add-float v3, v4, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk17(FF)V
    .locals 16
    move-object/from16 v12, p0
    move/from16 v0, p1
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3ed55555
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v3, 0xbed55555
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v3, 0x41000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk18(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40200000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x41d00000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e3851ec
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk19(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40400000
    mul-float v2, v0, v2
    const v3, 0x3f000000
    div-float v2, v2, v3
    const v3, 0x40c90fdb
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x3e99999a
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    const v3, 0x3f000000
    invoke-static {v0, v3}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    const v4, 0x3ea3d70a
    mul-float v3, v3, v4
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v3, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk20(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x0
    const v3, 0x3f000000
    cmpg-float v4, v0, v3
    if-gez v4, :l1
    const/high16 v2, 0x3f800000
    :l1
    const v3, 0x40c90fdb
    mul-float v3, v0, v3
    const v4, 0x40000000
    mul-float v3, v3, v4
    const v4, 0x3f000000
    div-float v3, v3, v4
    float-to-double v14, v3
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v3, v14
    mul-float v3, v3, v2
    const v4, 0x40900000
    mul-float v3, v3, v4
    mul-float v3, v3, v1
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v3, 0x40c90fdb
    mul-float v3, v0, v3
    const v4, 0x40c00000
    mul-float v3, v3, v4
    const v4, 0x3f000000
    div-float v3, v3, v4
    float-to-double v14, v3
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v3, v14
    move v3, v3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F
    move-result v3
    mul-float v3, v3, v2
    const v4, 0x3f99999a
    mul-float v3, v3, v4
    mul-float v3, v3, v1
    neg-float v3, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v3, 0x40c90fdb
    mul-float v3, v0, v3
    const v4, 0x40800000
    mul-float v3, v3, v4
    const v4, 0x3f000000
    div-float v3, v3, v4
    float-to-double v14, v3
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v3, v14
    mul-float v3, v3, v2
    const v4, 0x41800000
    mul-float v3, v3, v4
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk21(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40200000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    move v3, v2
    const v4, 0x40a00000
    mul-float v2, v2, v4
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    move v3, v3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F
    move-result v3
    const v4, 0x3e19999a
    mul-float v3, v3, v4
    const/high16 v4, 0x3f800000
    add-float v3, v4, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk22(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mCus:I
    const v2, 0x3f000000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPx:F
    const/high16 v2, 0x3f800000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPy:F
    const v2, 0x3e800000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    move v3, v2
    const v4, 0x3e800000
    sub-float v4, v0, v4
    const v5, 0x3e800000
    invoke-static {v4, v5}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v4
    add-float v2, v3, v4
    move v3, v2
    const v4, 0x3e8f5c29
    mul-float v2, v2, v4
    const/high16 v4, 0x3f800000
    sub-float v2, v4, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v4, 0x3e0f5c29
    mul-float v3, v3, v4
    const/high16 v4, 0x3f800000
    add-float v3, v4, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk23(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3f000000
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v2, v0, v2
    move v3, v2
    invoke-static {v3}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v3
    const v4, 0x40490fdb
    mul-float v3, v3, v4
    float-to-double v14, v3
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v3, v14
    const v4, 0x42340000
    mul-float v3, v3, v4
    move v4, v2
    const v5, 0x40c90fdb
    mul-float v4, v4, v5
    const v5, 0x40c00000
    mul-float v4, v4, v5
    float-to-double v14, v4
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v4, v14
    const/high16 v5, 0x3f800000
    sub-float v5, v5, v2
    mul-float v4, v4, v5
    const v5, 0x41000000
    mul-float v4, v4, v5
    add-float v3, v3, v4
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    :l1
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3df5c28f
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk24(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3df5c28f
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e3851ec
    sub-float v3, v0, v3
    const v4, 0x3df5c28f
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    add-float v2, v2, v3
    move v3, v2
    const v4, 0x3e851eb8
    mul-float v2, v2, v4
    const/high16 v4, 0x3f800000
    sub-float v2, v4, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v4, 0x40200000
    mul-float v4, v3, v4
    mul-float v4, v4, v1
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v4, 0xc1200000
    mul-float v4, v3, v4
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk25(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x3f000000
    mul-float v2, v2, v3
    const v3, 0x3f000000
    add-float v2, v3, v2
    move v3, v2
    const v4, 0x3f000000
    mul-float v2, v2, v4
    const v4, 0x3f000000
    add-float v2, v4, v2
    const v4, 0x3f000000
    add-float v2, v4, v2
    const v4, 0x3dcccccd
    mul-float v3, v3, v4
    const/high16 v4, 0x3f800000
    add-float v3, v4, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk26(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x3df5c28f
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    const v3, 0x3f000000
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x40a00000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk27(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3e800000
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v2, v0, v2
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    move v3, v2
    const v4, 0xc1000000
    mul-float v4, v4, v3
    mul-float v4, v4, v1
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v4, 0xc0400000
    mul-float v4, v4, v3
    mul-float v4, v4, v1
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v4, 0xc1c80000
    mul-float v4, v3, v4
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    goto :l2
    :l1
    const v2, 0x3e800000
    sub-float v3, v0, v2
    div-float v3, v3, v2
    invoke-static {v3}, Lcom/nextmotion/EhRotPainter;->backOut(F)F
    move-result v3
    const/high16 v4, 0x3f800000
    sub-float v4, v4, v3
    move v5, v4
    const v6, 0xc1000000
    mul-float v6, v6, v5
    mul-float v6, v6, v1
    iput v6, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v6, 0xc0400000
    mul-float v6, v6, v5
    mul-float v6, v6, v1
    iput v6, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v6, 0xc1c80000
    mul-float v6, v5, v6
    iput v6, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v5, 0x3e800000
    sub-float v5, v0, v5
    const v6, 0x3e800000
    invoke-static {v5, v6}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v5
    const v6, 0x3e800000
    mul-float v5, v5, v6
    const/high16 v6, 0x3f800000
    add-float v5, v6, v5
    iput v5, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v5, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    :l2
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk28(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x0
    const v3, 0x3f000000
    cmpg-float v4, v0, v3
    if-gez v4, :l1
    const v4, 0x40c90fdb
    mul-float v4, v0, v4
    const v5, 0x40200000
    mul-float v4, v4, v5
    const v5, 0x3f000000
    div-float v4, v4, v5
    float-to-double v14, v4
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v4, v14
    move v4, v4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F
    move-result v4
    move v2, v4
    :l1
    const v4, 0x3e6147ae
    mul-float v2, v2, v4
    const/high16 v4, 0x3f800000
    add-float v2, v4, v2
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v2, 0x40200000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x41000000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk29(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3f000000
    cmpg-float v3, v0, v2
    if-gez v3, :l1
    div-float v2, v0, v2
    invoke-static {v2}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v2
    const v3, 0x40490fdb
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0xc28c0000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    :l1
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    move v3, v2
    const v4, 0x40000000
    mul-float v2, v2, v4
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v4, 0x3e19999a
    mul-float v3, v3, v4
    const/high16 v4, 0x3f800000
    add-float v3, v4, v3
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk30(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3fc00000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x42480000
    mul-float v2, v2, v3
    const v3, 0x3c8efa35
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D
    move-result-wide v14
    double-to-float v2, v14
    move v3, v2
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v4, 0x3e4ccccd
    mul-float v2, v2, v4
    const/high16 v4, 0x3f800000
    add-float v2, v4, v2
    mul-float v3, v3, v2
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk31(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40600000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x41800000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v2, 0x3e800000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    move v3, v2
    const v4, 0x3e800000
    sub-float v4, v0, v4
    const v5, 0x3e800000
    invoke-static {v4, v5}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v4
    const v5, 0x3e4ccccd
    mul-float v3, v3, v5
    const v5, 0x3e4ccccd
    mul-float v4, v4, v5
    const/high16 v5, 0x3f800000
    sub-float v5, v5, v3
    add-float v5, v5, v4
    iput v5, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v5, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk32(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const/4 v2, 0x1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mCus:I
    const v2, 0x3f000000
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPx:F
    const v2, 0x3f733333
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mPy:F
    const v2, 0x40400000
    const v3, 0x3f000000
    invoke-static {v0, v2, v3}, Lcom/nextmotion/EhRotPainter;->wave(FFF)F
    move-result v2
    const v3, 0x41b00000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    const v2, 0x3f000000
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3dcccccd
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk33(FF)V
    .locals 16
    move-object/from16 v12, p0
    move/from16 v0, p1
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3eeaaaab
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    const v3, 0x00000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mTy:F
    const v3, 0x00000000
    mul-float v4, v2, v3
    iput v4, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk34(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x3dcccccd
    invoke-static {v0, v2}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e23d70a
    sub-float v3, v0, v3
    const v4, 0x3dcccccd
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    add-float v2, v2, v3
    const v3, 0x3e6147ae
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    sub-float v3, v3, v2
    iput v3, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const/4 v2, 0x0
    const v3, 0x3e99999a
    cmpg-float v4, v0, v3
    if-ltz v4, :l1
    const v3, 0x3ee66666
    cmpg-float v4, v0, v3
    if-gtz v4, :l1
    const v4, 0x3e99999a
    sub-float v4, v0, v4
    const v5, 0x40c90fdb
    mul-float v4, v4, v5
    const v5, 0x3e19999a
    div-float v4, v4, v5
    float-to-double v14, v4
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v4, v14
    move v2, v4
    :l1
    const v4, 0x40000000
    mul-float v2, v2, v4
    mul-float v2, v2, v1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mTx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
.end method

.method private mk35(FF)V
    .locals 16

    move-object/from16 v12, p0   # this mirror for iget/iput
    move/from16 v0, v17   # p
    const v1, 0x3d2aaaab    # dp / canonical glyph size
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x3df5c28f
    mul-float v2, v2, v3
    const/high16 v3, 0x3f800000
    add-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v2, 0x40c90fdb
    mul-float v2, v0, v2
    const v3, 0x3f000000
    mul-float v2, v2, v3
    float-to-double v14, v2
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D
    move-result-wide v14
    double-to-float v2, v14
    const v3, 0x40a00000
    mul-float v2, v2, v3
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mRot:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_0
    move v2, v3
    :safe_min_0
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_0
    move v2, v3
    :safe_max_0
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSx:F
    iget v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    const v3, 0x3f333333
    cmpl-float v4, v2, v3
    if-gez v4, :safe_min_1
    move v2, v3
    :safe_min_1
    const v3, 0x3fb9999a
    cmpg-float v4, v2, v3
    if-lez v4, :safe_max_1
    move v2, v3
    :safe_max_1
    iput v2, v12, Lcom/nextmotion/EhRotPainter;->mSy:F
    return-void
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
