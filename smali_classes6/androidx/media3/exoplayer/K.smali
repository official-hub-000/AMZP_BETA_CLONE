.class public final Landroidx/media3/exoplayer/K;
.super Ljava/lang/Object;

# interfaces
.implements Loxn/BM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/K$A;
    }
.end annotation


# instance fields
.field private E:J

.field private FT:J

.field private final H:F

.field private IB:J

.field private final R6:J

.field private T:J

.field private X:J

.field private final cD:J

.field private cLW:F

.field private db:J

.field private final hUw:F

.field private final j:F

.field private l:F

.field private ojl:J

.field private pM1:F

.field private final q:J

.field private uKP:J

.field private w:J

.field private final x:F


# direct methods
.method private constructor <init>(FFJFJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/K;->hUw:F

    iput p2, p0, Landroidx/media3/exoplayer/K;->j:F

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->cD:J

    iput p5, p0, Landroidx/media3/exoplayer/K;->x:F

    iput-wide p6, p0, Landroidx/media3/exoplayer/K;->R6:J

    iput-wide p8, p0, Landroidx/media3/exoplayer/K;->q:J

    iput p10, p0, Landroidx/media3/exoplayer/K;->H:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->X:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->ojl:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->T:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->db:J

    iput p1, p0, Landroidx/media3/exoplayer/K;->pM1:F

    iput p2, p0, Landroidx/media3/exoplayer/K;->cLW:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/K;->l:F

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->E:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->uKP:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->w:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->IB:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->FT:J

    return-void
.end method

.method synthetic constructor <init>(FFJFJJFLandroidx/media3/exoplayer/K$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Landroidx/media3/exoplayer/K;-><init>(FFJFJJF)V

    return-void
.end method

.method private H()V
    .locals 7

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-wide v4, p0, Landroidx/media3/exoplayer/K;->ojl:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Landroidx/media3/exoplayer/K;->T:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    :cond_1
    iget-wide v4, p0, Landroidx/media3/exoplayer/K;->db:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v4, v0

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :goto_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->uKP:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v4, p0, Landroidx/media3/exoplayer/K;->uKP:J

    iput-wide v4, p0, Landroidx/media3/exoplayer/K;->w:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/K;->IB:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/K;->FT:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/K;->E:J

    return-void
.end method

.method private static X(JJF)J
    .locals 0

    long-to-float p0, p0

    mul-float/2addr p0, p4

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p4

    long-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method private ojl(JJ)V
    .locals 2

    sub-long/2addr p1, p3

    iget-wide p3, p0, Landroidx/media3/exoplayer/K;->IB:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/K;->IB:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/media3/exoplayer/K;->FT:J

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/K;->H:F

    invoke-static {p3, p4, p1, p2, v0}, Landroidx/media3/exoplayer/K;->X(JJF)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->IB:J

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    iget-wide p3, p0, Landroidx/media3/exoplayer/K;->FT:J

    iget v0, p0, Landroidx/media3/exoplayer/K;->H:F

    invoke-static {p3, p4, p1, p2, v0}, Landroidx/media3/exoplayer/K;->X(JJF)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/K;->FT:J

    return-void
.end method

.method private q(J)V
    .locals 12

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->IB:J

    const-wide/16 v2, 0x3

    iget-wide v4, p0, Landroidx/media3/exoplayer/K;->FT:J

    mul-long/2addr v4, v2

    add-long v10, v0, v4

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->w:J

    cmp-long v0, v0, v10

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    iget-wide p1, p0, Landroidx/media3/exoplayer/K;->cD:J

    invoke-static {p1, p2}, Lvf6/N5W;->o(J)J

    move-result-wide p1

    iget v0, p0, Landroidx/media3/exoplayer/K;->l:F

    sub-float/2addr v0, v1

    long-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-long v2, v0

    iget p2, p0, Landroidx/media3/exoplayer/K;->cLW:F

    sub-float/2addr p2, v1

    mul-float/2addr p2, p1

    float-to-long p1, p2

    add-long/2addr v2, p1

    iget-wide p1, p0, Landroidx/media3/exoplayer/K;->uKP:J

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->w:J

    sub-long/2addr v0, v2

    const/4 v2, 0x3

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v10, v2, v3

    const/4 v3, 0x1

    aput-wide p1, v2, v3

    const/4 p1, 0x2

    aput-wide v0, v2, p1

    invoke-static {v2}, Lcom/google/common/primitives/c;->j([J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/K;->w:J

    return-void

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/K;->l:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/K;->x:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    sub-long v6, p1, v0

    iget-wide v8, p0, Landroidx/media3/exoplayer/K;->w:J

    invoke-static/range {v6 .. v11}, Lvf6/N5W;->E(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/K;->w:J

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->db:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iput-wide v0, p0, Landroidx/media3/exoplayer/K;->w:J

    :cond_1
    return-void
.end method


# virtual methods
.method public R6(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/K;->ojl:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/K;->H()V

    return-void
.end method

.method public cD()V
    .locals 7

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->w:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, Landroidx/media3/exoplayer/K;->q:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Landroidx/media3/exoplayer/K;->w:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/K;->db:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iput-wide v4, p0, Landroidx/media3/exoplayer/K;->w:J

    :cond_1
    iput-wide v2, p0, Landroidx/media3/exoplayer/K;->E:J

    return-void
.end method

.method public hUw(JJ)F
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/K;->ojl(JJ)V

    iget-wide p3, p0, Landroidx/media3/exoplayer/K;->E:J

    cmp-long p3, p3, v2

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iget-wide v2, p0, Landroidx/media3/exoplayer/K;->E:J

    sub-long/2addr p3, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/K;->cD:J

    cmp-long p3, p3, v2

    if-gez p3, :cond_1

    iget p1, p0, Landroidx/media3/exoplayer/K;->l:F

    return p1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Landroidx/media3/exoplayer/K;->E:J

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/K;->q(J)V

    iget-wide p3, p0, Landroidx/media3/exoplayer/K;->w:J

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p3

    iget-wide v2, p0, Landroidx/media3/exoplayer/K;->R6:J

    cmp-long p3, p3, v2

    if-gez p3, :cond_2

    iput v1, p0, Landroidx/media3/exoplayer/K;->l:F

    goto :goto_0

    :cond_2
    iget p3, p0, Landroidx/media3/exoplayer/K;->x:F

    long-to-float p1, p1

    mul-float/2addr p3, p1

    add-float/2addr p3, v1

    iget p1, p0, Landroidx/media3/exoplayer/K;->pM1:F

    iget p2, p0, Landroidx/media3/exoplayer/K;->cLW:F

    invoke-static {p3, p1, p2}, Lvf6/N5W;->pM1(FFF)F

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/K;->l:F

    :goto_0
    iget p1, p0, Landroidx/media3/exoplayer/K;->l:F

    return p1
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/K;->w:J

    return-wide v0
.end method

.method public x(LaQP/MY$cY;)V
    .locals 3

    iget-wide v0, p1, LaQP/MY$cY;->hUw:J

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/K;->X:J

    iget-wide v0, p1, LaQP/MY$cY;->j:J

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/K;->T:J

    iget-wide v0, p1, LaQP/MY$cY;->cD:J

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/K;->db:J

    iget v0, p1, LaQP/MY$cY;->x:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/K;->hUw:F

    :goto_0
    iput v0, p0, Landroidx/media3/exoplayer/K;->pM1:F

    iget p1, p1, LaQP/MY$cY;->R6:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p0, Landroidx/media3/exoplayer/K;->j:F

    :goto_1
    iput p1, p0, Landroidx/media3/exoplayer/K;->cLW:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/K;->X:J

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/K;->H()V

    return-void
.end method
