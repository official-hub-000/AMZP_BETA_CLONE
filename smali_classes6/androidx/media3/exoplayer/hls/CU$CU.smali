.class final Landroidx/media3/exoplayer/hls/CU$CU;
.super LS8/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Ljava/util/List;

.field private final q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;)V
    .locals 4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, LS8/A;-><init>(JJ)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU$CU;->H:Ljava/lang/String;

    iput-wide p2, p0, Landroidx/media3/exoplayer/hls/CU$CU;->q:J

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/CU$CU;->R6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 5

    invoke-virtual {p0}, LS8/A;->cD()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/CU$CU;->q:J

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU$CU;->R6:Ljava/util/List;

    invoke-virtual {p0}, LS8/A;->x()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public j()J
    .locals 5

    invoke-virtual {p0}, LS8/A;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU$CU;->R6:Ljava/util/List;

    invoke-virtual {p0}, LS8/A;->x()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    iget-wide v1, p0, Landroidx/media3/exoplayer/hls/CU$CU;->q:J

    iget-wide v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    add-long/2addr v1, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long/2addr v1, v3

    return-wide v1
.end method
