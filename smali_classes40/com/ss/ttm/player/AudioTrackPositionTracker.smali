.class public final Lcom/ss/ttm/player/AudioTrackPositionTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;
    }
.end annotation


# instance fields
.field public audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

.field public audioTrack:Landroid/media/AudioTrack;

.field public bufferSize:I

.field public bufferSizeUs:J

.field public endPlaybackHeadPosition:J

.field public forceResetWorkaroundTimeMs:J

.field public getLatencyMethod:Ljava/lang/reflect/Method;

.field public hasData:Z

.field public isOutputPcm:Z

.field public lastLatencySampleTimeUs:J

.field public lastPlayheadSampleTimeUs:J

.field public lastRawPlaybackHeadPosition:J

.field public latencyUs:J

.field public final listener:Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;

.field public needsPassthroughWorkarounds:Z

.field public nextPlayheadOffsetIndex:I

.field public outputPcmFrameSize:I

.field public outputSampleRate:I

.field public passthroughWorkaroundPauseOffset:J

.field public playheadOffsetCount:I

.field public final playheadOffsets:[J

.field public rawPlaybackHeadWrapCount:J

.field public smoothedPlayheadOffsetUs:J

.field public stopPlaybackHeadPosition:J

.field public stopTimestampUs:J


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->listener:Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x12

    if-lt v1, v0, :cond_0

    :try_start_0
    const-class v2, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsets:[J

    return-void
.end method

.method private forceHasPendingData()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private framesToDurationUs(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->outputSampleRate:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private getPlaybackHeadPosition()J
    .locals 10

    iget-object v4, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    iget-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopTimestampUs:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopTimestampUs:J

    sub-long/2addr v4, v0

    iget v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->outputSampleRate:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    iget-wide v2, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->endPlaybackHeadPosition:J

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopPlaybackHeadPosition:J

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v8, 0x0

    if-nez v4, :cond_1

    return-wide v8

    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    return-wide v8

    :cond_2
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    iget-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    cmp-long v0, v4, v8

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastRawPlaybackHeadPosition:J

    iput-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->passthroughWorkaroundPauseOffset:J

    :cond_3
    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->passthroughWorkaroundPauseOffset:J

    add-long/2addr v4, v0

    :cond_4
    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_7

    cmp-long v0, v4, v8

    if-nez v0, :cond_6

    iget-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastRawPlaybackHeadPosition:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    iget-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    :cond_5
    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastRawPlaybackHeadPosition:J

    return-wide v0

    :cond_6
    iput-wide v6, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    :cond_7
    iget-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastRawPlaybackHeadPosition:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    iget-wide v2, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    :cond_8
    iput-wide v4, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastRawPlaybackHeadPosition:J

    iget-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    add-long/2addr v4, v1

    return-wide v4
.end method

.method private getPlaybackHeadPositionUs()J
    .locals 2

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->framesToDurationUs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isEncodingLinearPcm(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private maybePollAndCheckTimestamp(JJ)V
    .locals 14

    iget-object v3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

    if-eqz v3, :cond_0

    move-wide v10, p1

    invoke-virtual {v3, v10, v11}, Lcom/ss/ttm/player/AudioTimestampPoller;->maybePollTimestamp(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/ttm/player/AudioTimestampPoller;->getTimestampSystemTimeUs()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/ss/ttm/player/AudioTimestampPoller;->getTimestampPositionFrames()J

    move-result-wide v6

    sub-long v0, v8, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v4, 0x4c4b40

    cmp-long v0, v1, v4

    move-wide/from16 v12, p3

    if-lez v0, :cond_3

    iget-object v5, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->listener:Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;

    if-eqz v5, :cond_2

    invoke-interface/range {v5 .. v13}, Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;->onSystemTimeUsMismatch(JJJJ)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/ttm/player/AudioTimestampPoller;->rejectTimestamp()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v6, v7}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->framesToDurationUs(J)J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    iget-object v5, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->listener:Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;

    if-eqz v5, :cond_4

    invoke-interface/range {v5 .. v13}, Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;->onPositionFramesMismatch(JJJJ)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/ttm/player/AudioTimestampPoller;->rejectTimestamp()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/ttm/player/AudioTimestampPoller;->acceptTimestamp()V

    goto :goto_0
.end method

.method private maybeSampleSyncParams()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPositionUs()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    sub-long v10, v2, v0

    const-wide/16 v8, 0x7530

    cmp-long v0, v10, v8

    if-ltz v0, :cond_2

    iget-object v9, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsets:[J

    iget v8, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    sub-long v0, v4, v2

    aput-wide v0, v9, v8

    add-int/lit8 v0, v8, 0x1

    const/16 v1, 0xa

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    iget v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsetCount:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsetCount:I

    :cond_1
    iput-wide v2, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    iput-wide v6, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    const/4 v10, 0x0

    :goto_0
    iget v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsetCount:I

    if-ge v10, v1, :cond_2

    iget-wide v8, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsets:[J

    aget-wide v6, v0, v10

    int-to-long v0, v1

    div-long/2addr v6, v0

    add-long/2addr v8, v6

    iput-wide v8, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->maybePollAndCheckTimestamp(JJ)V

    invoke-direct {p0, v2, v3}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->maybeUpdateLatency(J)V

    return-void
.end method

.method private maybeUpdateLatency(J)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->isOutputPcm:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_2

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    sub-long v3, p1, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->bufferSizeUs:J

    sub-long/2addr v5, v0

    iput-wide v5, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->latencyUs:J

    const-wide/16 v3, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->latencyUs:J

    const-wide/32 v5, 0x4c4b40

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->listener:Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;->onInvalidLatency(J)V

    :cond_0
    iput-wide v3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->latencyUs:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getLatencyMethod:Ljava/lang/reflect/Method;

    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastLatencySampleTimeUs:J

    :cond_2
    return-void
.end method

.method public static needsPassthroughWorkarounds(I)Z
    .locals 2

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x17

    if-ge v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private resetSyncParams()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsetCount:I

    iput v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->nextPlayheadOffsetIndex:I

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastPlayheadSampleTimeUs:J

    return-void
.end method


# virtual methods
.method public getAvailableBufferSize(J)I
    .locals 4

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    move-result-wide v2

    iget v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->outputPcmFrameSize:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    long-to-int v1, p1

    iget v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->bufferSize:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getCurrentPositionUs(Z)J
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->maybeSampleSyncParams()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    iget-object v4, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

    invoke-virtual {v4}, Lcom/ss/ttm/player/AudioTimestampPoller;->hasTimestamp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/ttm/player/AudioTimestampPoller;->getTimestampPositionFrames()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->framesToDurationUs(J)J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/ss/ttm/player/AudioTimestampPoller;->isTimestampAdvancing()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/ttm/player/AudioTimestampPoller;->getTimestampSystemTimeUs()J

    move-result-wide v0

    sub-long/2addr v5, v0

    add-long/2addr v2, v5

    return-wide v2

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->playheadOffsetCount:I

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPositionUs()J

    move-result-wide v5

    :goto_0
    if-nez p1, :cond_3

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->latencyUs:J

    sub-long/2addr v5, v0

    :cond_3
    return-wide v5

    :cond_4
    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->smoothedPlayheadOffsetUs:J

    add-long/2addr v5, v0

    goto :goto_0
.end method

.method public handleEndOfStream(J)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopPlaybackHeadPosition:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopTimestampUs:J

    iput-wide p1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->endPlaybackHeadPosition:J

    return-void
.end method

.method public hasPendingData(J)Z
    .locals 3

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceHasPendingData()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isStalled(J)Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public mayHandleBuffer(J)Z
    .locals 8

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    iget-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne v7, v0, :cond_0

    iput-boolean v5, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->hasData:Z

    return v5

    :cond_0
    if-ne v7, v6, :cond_1

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getPlaybackHeadPosition()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-boolean v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->hasData:Z

    invoke-virtual {p0, p1, p2}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->hasPendingData(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->hasData:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    if-eq v7, v6, :cond_2

    iget-object v5, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->listener:Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;

    if-eqz v5, :cond_2

    iget v4, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->bufferSize:I

    iget-wide v2, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->bufferSizeUs:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;->onUnderrun(IJ)V

    :cond_2
    return v6
.end method

.method public pause()Z
    .locals 5

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->resetSyncParams()V

    iget-wide v3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopTimestampUs:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AudioTimestampPoller;->reset()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->resetSyncParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    iput-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

    return-void
.end method

.method public setAudioTrack(Landroid/media/AudioTrack;III)V
    .locals 5

    iput-object p1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTrack:Landroid/media/AudioTrack;

    iput p3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->outputPcmFrameSize:I

    iput p4, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->bufferSize:I

    new-instance v0, Lcom/ss/ttm/player/AudioTimestampPoller;

    invoke-direct {v0, p1}, Lcom/ss/ttm/player/AudioTimestampPoller;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    iput v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->outputSampleRate:I

    invoke-static {p2}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->needsPassthroughWorkarounds(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->needsPassthroughWorkarounds:Z

    invoke-static {p2}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->isEncodingLinearPcm(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->isOutputPcm:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    div-int/2addr p4, p3

    int-to-long v0, p4

    invoke-direct {p0, v0, v1}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->framesToDurationUs(J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->bufferSizeUs:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->lastRawPlaybackHeadPosition:J

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->rawPlaybackHeadWrapCount:J

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->passthroughWorkaroundPauseOffset:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->hasData:Z

    iput-wide v3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->stopTimestampUs:J

    iput-wide v3, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->forceResetWorkaroundTimeMs:J

    iput-wide v1, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->latencyUs:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AudioTrackPositionTracker;->audioTimestampPoller:Lcom/ss/ttm/player/AudioTimestampPoller;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AudioTimestampPoller;->reset()V

    return-void
.end method
