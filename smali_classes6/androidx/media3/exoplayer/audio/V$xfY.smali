.class final Landroidx/media3/exoplayer/audio/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private H:J

.field private R6:J

.field private cD:J

.field private final hUw:Landroid/media/AudioTrack;

.field private final j:Landroid/media/AudioTimestamp;

.field private q:Z

.field private x:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/V$xfY;->hUw:Landroid/media/AudioTrack;

    new-instance p1, Landroid/media/AudioTimestamp;

    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/V$xfY;->j:Landroid/media/AudioTimestamp;

    return-void
.end method


# virtual methods
.method public cD()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/V$xfY;->j:Landroid/media/AudioTimestamp;

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/V$xfY;->q:Z

    return-void
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/V$xfY;->R6:J

    return-wide v0
.end method

.method public x()Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/V$xfY;->hUw:Landroid/media/AudioTrack;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/V$xfY;->j:Landroid/media/AudioTimestamp;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/V$xfY;->j:Landroid/media/AudioTimestamp;

    iget-wide v1, v1, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/V$xfY;->x:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    iget-boolean v5, p0, Landroidx/media3/exoplayer/audio/V$xfY;->q:Z

    if-eqz v5, :cond_0

    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/V$xfY;->H:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Landroidx/media3/exoplayer/audio/V$xfY;->H:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/V$xfY;->q:Z

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/V$xfY;->cD:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Landroidx/media3/exoplayer/audio/V$xfY;->cD:J

    :cond_1
    :goto_0
    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/V$xfY;->x:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/V$xfY;->H:J

    add-long/2addr v1, v3

    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/V$xfY;->cD:J

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/V$xfY;->R6:J

    :cond_2
    return v0
.end method
