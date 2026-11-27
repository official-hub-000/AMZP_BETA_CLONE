.class public final Landroidx/media3/exoplayer/Mp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/Mp$A;
    }
.end annotation


# instance fields
.field public final cD:J

.field public final hUw:J

.field public final j:F


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/Mp$A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/exoplayer/Mp$A;->hUw(Landroidx/media3/exoplayer/Mp$A;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/Mp;->hUw:J

    invoke-static {p1}, Landroidx/media3/exoplayer/Mp$A;->j(Landroidx/media3/exoplayer/Mp$A;)F

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/Mp;->j:F

    invoke-static {p1}, Landroidx/media3/exoplayer/Mp$A;->cD(Landroidx/media3/exoplayer/Mp$A;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/Mp;->cD:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/Mp$A;Landroidx/media3/exoplayer/Mp$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/Mp;-><init>(Landroidx/media3/exoplayer/Mp$A;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/Mp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/Mp;

    iget-wide v3, p0, Landroidx/media3/exoplayer/Mp;->hUw:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/Mp;->hUw:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/media3/exoplayer/Mp;->j:F

    iget v3, p1, Landroidx/media3/exoplayer/Mp;->j:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/Mp;->cD:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/Mp;->cD:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()Landroidx/media3/exoplayer/Mp$A;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/Mp$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/Mp$A;-><init>(Landroidx/media3/exoplayer/Mp;Landroidx/media3/exoplayer/Mp$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/Mp;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/Mp;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/Mp;->cD:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
