.class public Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/metrics/IMediaMetrics;


# instance fields
.field public mFirstFrameDecodedDuration:J

.field public mFirstFrameRenderDuration:J

.field public mFreeLastDuration:I

.field public mMetrics:Landroid/os/Bundle;

.field public mPlaybackBufferEndDuration:J

.field public mPlayerFirstFrameRenderDuration:J

.field public mReadFirstVideoPktDuration:J

.field public mReadHeaderDuration:J

.field public mType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    iput p1, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mType:I

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mType:I

    return v0
.end method

.method public logMetric(Lcom/ss/ttvideoengine/log/VideoEventOnePlay;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    sub-long/2addr v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mReadHeaderDuration:J

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    iget-wide v4, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mReadFirstVideoPktDuration:J

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mFirstFrameDecodedDuration:J

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mFirstFrameRenderDuration:J

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerFirstFrameT:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mPlayerFirstFrameRenderDuration:J

    iget-wide v8, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferEndT:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    sub-long v6, v8, v4

    :cond_1
    iput-wide v6, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mPlaybackBufferEndDuration:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    const-string v0, "ffr_read_head_duration"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    const-string v2, "ffr_read_first_data_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mReadFirstVideoPktDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    const-string v2, "ffr_decode_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mFirstFrameDecodedDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    const-string v2, "ffr_render_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mFirstFrameRenderDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    const-string v2, "ffr_playback_buffering_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mPlaybackBufferEndDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    const-string v2, "ffr_prender_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mPlayerFirstFrameRenderDuration:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public logMetric(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public logMetric(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public logMetric(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logMetric(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public popMetricBoolean(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public popMetricFloat(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public popMetricInt(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public popMetricLong(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public popMetrics()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    return-object v0
.end method

.method public printf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->mMetrics:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
