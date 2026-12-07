.class public final Lcom/nextmotion/EhRotPainter;
.super LNp/h;


# instance fields
.field private a:F

.field private final cf:LC/MfS;

.field private final kind:I

.field private final lp:LNp/h;

.field private final t0:J


# direct methods
.method public constructor <init>(LNp/h;I)V
    .locals 4

    invoke-direct {p0}, LNp/h;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;

    iput p2, p0, Lcom/nextmotion/EhRotPainter;->kind:I

    # stagger: spread each icon by its resource-id bits (0..7 * 220ms)
    shr-int/lit8 v0, p2, 0x8

    and-int/lit8 v0, v0, 0x7

    const/16 v1, 0xdc

    mul-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/nextmotion/EhRotPainter;->t0:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/EhRotPainter;->a:F

    return-void
.end method

.method public static wrap(LNp/h;I)LNp/h;
    .locals 1

    if-eqz p0, :keep

    instance-of v0, p0, Lcom/nextmotion/EhRotPainter;

    if-nez v0, :keep

    new-instance v0, Lcom/nextmotion/EhRotPainter;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/EhRotPainter;-><init>(LNp/h;I)V

    return-object v0

    :keep
    return-object p0
.end method


# virtual methods
.method public T()J
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;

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

.method protected w(LAt/V;)V
    .locals 12

    iget-object v0, p0, Lcom/nextmotion/EhRotPainter;->lp:LNp/h;

    if-eqz v0, :ret

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v5

    const/high16 v10, 0x3f800000    # alphaMul = 1.0f

    invoke-static {}, Lcom/nextmotion/EhMotion;->isOn()Z

    move-result v6

    if-eqz v6, :plain

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/nextmotion/EhRotPainter;->t0:J

    sub-long/2addr v6, v8

    iget v8, p0, Lcom/nextmotion/EhRotPainter;->kind:I

    invoke-interface {v5}, LAt/h;->H()LAt/c;

    move-result-object v9

    invoke-interface {v5}, LAt/h;->X()LC/nAU;

    move-result-object v11

    invoke-interface {v11}, LC/nAU;->R6()V

    const/4 v5, 0x1    # saved-flag (drawContext no longer needed)

    const/4 v3, 0x1

    if-ne v8, v3, :d1

    # ---- k1 PULSE: scale 1.00 -> 1.15 -> 1.00 over 1800ms ----
    const-wide v3, 0x708

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x44c20000    # 900.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-lez v7, :p1

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    move v6, v4

    :p1
    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v6, v4

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v3

    invoke-interface {v9, v6, v6, v3, v4}, LAt/c;->q(FFJ)V

    goto :inv

    :d1
    const/4 v3, 0x2

    if-ne v8, v3, :d2

    # ---- k2 BLINK: alpha 1.00 -> 0.25 -> 1.00 over 1200ms ----
    const-wide v3, 0x4b0

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x44160000    # 600.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-lez v7, :b1

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    move v6, v4

    :b1
    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    move v10, v4

    goto :inv

    :d2
    const/4 v3, 0x3

    if-ne v8, v3, :d3

    # ---- k3 BOUNCE: translateY 0 -> -12.5% height -> 0 over 1400ms ----
    const-wide v3, 0x578

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x442f0000    # 700.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-lez v7, :k3t

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    move v6, v4

    :k3t
    move-wide v3, v1

    const-wide v7, 0xffffffff

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x3e000000    # 0.125f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v6

    neg-float v3, v3

    const/4 v4, 0x0

    invoke-interface {v9, v4, v3}, LAt/c;->cD(FF)V

    goto :inv

    :d3
    const/4 v3, 0x4

    if-ne v8, v3, :d4

    # ---- k4 SWING: rotate -14deg .. +14deg over 2000ms ----
    const-wide v3, 0x7d0

    rem-long v6, v6, v3

    long-to-float v6, v6

    const/high16 v4, 0x437a0000    # 500.0f

    div-float/2addr v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v4

    if-gez v7, :s1

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v6, v4

    goto :sdo

    :s1
    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v7, v6, v4

    if-gez v7, :s2

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v4, v6

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v4, v7

    move v6, v4

    goto :sdo

    :s2
    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v7, v6, v4

    if-gez v7, :s3

    const/high16 v4, 0x40000000    # 2.0f

    sub-float/2addr v6, v4

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v6, v4

    neg-float v6, v6

    goto :sdo

    :s3
    const/high16 v7, 0x40800000    # 4.0f

    sub-float/2addr v7, v6

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v4, v7

    neg-float v6, v4

    :sdo
    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v3

    invoke-interface {v9, v6, v3, v4}, LAt/c;->H(FJ)V

    goto :inv

    :d4
    # ---- k0 SPIN: rotate 0 -> 360 over 2400ms ----
    const-wide v3, 0x960

    rem-long v6, v6, v3

    long-to-float v6, v6

    const v4, 0x3e19999a    # 0.15f (360/2400)

    mul-float/2addr v6, v4

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v3

    invoke-interface {v9, v6, v3, v4}, LAt/c;->H(FJ)V

    :inv
    move-object v6, v0

    iget v4, p0, Lcom/nextmotion/EhRotPainter;->a:F

    mul-float/2addr v4, v10

    move-object v0, v11

    move-object v7, p1

    move-wide v8, v1

    move v10, v4

    iget-object v11, p0, Lcom/nextmotion/EhRotPainter;->cf:LC/MfS;

    invoke-virtual/range {v6 .. v11}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    if-eqz v5, :ret

    invoke-interface {v0}, LC/nAU;->hUw()V

    :ret
    return-void

    :plain
    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :inv
.end method
