.class public final Landroidx/media3/exoplayer/Mp$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/Mp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cD:J

.field private hUw:J

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/Mp$A;->hUw:J

    const v2, -0x800001

    iput v2, p0, Landroidx/media3/exoplayer/Mp$A;->j:F

    iput-wide v0, p0, Landroidx/media3/exoplayer/Mp$A;->cD:J

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/Mp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Landroidx/media3/exoplayer/Mp;->hUw:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/Mp$A;->hUw:J

    iget v0, p1, Landroidx/media3/exoplayer/Mp;->j:F

    iput v0, p0, Landroidx/media3/exoplayer/Mp$A;->j:F

    iget-wide v0, p1, Landroidx/media3/exoplayer/Mp;->cD:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/Mp$A;->cD:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/Mp;Landroidx/media3/exoplayer/Mp$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/Mp$A;-><init>(Landroidx/media3/exoplayer/Mp;)V

    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/Mp$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/Mp$A;->cD:J

    return-wide v0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/Mp$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/Mp$A;->hUw:J

    return-wide v0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/Mp$A;)F
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/Mp$A;->j:F

    return p0
.end method


# virtual methods
.method public H(F)Landroidx/media3/exoplayer/Mp$A;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    const v0, -0x800001

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/Mp$A;->j:F

    return-object p0
.end method

.method public R6(J)Landroidx/media3/exoplayer/Mp$A;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/Mp$A;->cD:J

    return-object p0
.end method

.method public q(J)Landroidx/media3/exoplayer/Mp$A;
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/Mp$A;->hUw:J

    return-object p0
.end method

.method public x()Landroidx/media3/exoplayer/Mp;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/Mp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/Mp;-><init>(Landroidx/media3/exoplayer/Mp$A;Landroidx/media3/exoplayer/Mp$xfY;)V

    return-object v0
.end method
