.class Landroidx/core/widget/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private H:I

.field private R6:J

.field private T:I

.field private X:I

.field private cD:F

.field private hUw:I

.field private j:I

.field private ojl:J

.field private q:J

.field private uKP:F

.field private x:F


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->R6:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->ojl:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->q:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/widget/xfY$xfY;->H:I

    iput v0, p0, Landroidx/core/widget/xfY$xfY;->X:I

    return-void
.end method

.method private H(F)F
    .locals 2

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method private R6(J)F
    .locals 8

    iget-wide v0, p0, Landroidx/core/widget/xfY$xfY;->R6:J

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, p0, Landroidx/core/widget/xfY$xfY;->ojl:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v2, :cond_2

    cmp-long v2, p1, v4

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v4

    iget v0, p0, Landroidx/core/widget/xfY$xfY;->uKP:F

    sub-float v1, v6, v0

    long-to-float p1, p1

    iget p2, p0, Landroidx/core/widget/xfY$xfY;->T:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v3, v6}, Landroidx/core/widget/xfY;->R6(FFF)F

    move-result p1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    return v1

    :cond_2
    :goto_0
    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget p2, p0, Landroidx/core/widget/xfY$xfY;->hUw:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v3, v6}, Landroidx/core/widget/xfY;->R6(FFF)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    return p1
.end method


# virtual methods
.method public T(I)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/xfY$xfY;->hUw:I

    return-void
.end method

.method public X()Z
    .locals 6

    iget-wide v0, p0, Landroidx/core/widget/xfY$xfY;->ojl:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/core/widget/xfY$xfY;->ojl:J

    iget v4, p0, Landroidx/core/widget/xfY$xfY;->T:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Landroidx/core/widget/xfY$xfY;->X:I

    return v0
.end method

.method public db(FF)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/xfY$xfY;->cD:F

    iput p2, p0, Landroidx/core/widget/xfY$xfY;->x:F

    return-void
.end method

.method public hUw()V
    .locals 5

    iget-wide v0, p0, Landroidx/core/widget/xfY$xfY;->q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/core/widget/xfY$xfY;->R6(J)F

    move-result v2

    invoke-direct {p0, v2}, Landroidx/core/widget/xfY$xfY;->H(F)F

    move-result v2

    iget-wide v3, p0, Landroidx/core/widget/xfY$xfY;->q:J

    sub-long v3, v0, v3

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->q:J

    long-to-float v0, v3

    mul-float/2addr v0, v2

    iget v1, p0, Landroidx/core/widget/xfY$xfY;->cD:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Landroidx/core/widget/xfY$xfY;->H:I

    iget v1, p0, Landroidx/core/widget/xfY$xfY;->x:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/core/widget/xfY$xfY;->X:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Landroidx/core/widget/xfY$xfY;->H:I

    return v0
.end method

.method public ojl()V
    .locals 5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/core/widget/xfY$xfY;->R6:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    const/4 v3, 0x0

    iget v4, p0, Landroidx/core/widget/xfY$xfY;->j:I

    invoke-static {v2, v3, v4}, Landroidx/core/widget/xfY;->q(III)I

    move-result v2

    iput v2, p0, Landroidx/core/widget/xfY$xfY;->T:I

    invoke-direct {p0, v0, v1}, Landroidx/core/widget/xfY$xfY;->R6(J)F

    move-result v2

    iput v2, p0, Landroidx/core/widget/xfY$xfY;->uKP:F

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->ojl:J

    return-void
.end method

.method public q()I
    .locals 2

    iget v0, p0, Landroidx/core/widget/xfY$xfY;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public uKP(I)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/xfY$xfY;->j:I

    return-void
.end method

.method public w()V
    .locals 4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->R6:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Landroidx/core/widget/xfY$xfY;->ojl:J

    iput-wide v0, p0, Landroidx/core/widget/xfY$xfY;->q:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Landroidx/core/widget/xfY$xfY;->uKP:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/widget/xfY$xfY;->H:I

    iput v0, p0, Landroidx/core/widget/xfY$xfY;->X:I

    return-void
.end method

.method public x()I
    .locals 2

    iget v0, p0, Landroidx/core/widget/xfY$xfY;->cD:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method
