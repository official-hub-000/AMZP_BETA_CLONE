.class public final Lcom/inmobi/media/kn;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/J;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/l;

.field public final synthetic b:Lcom/inmobi/media/P2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/inmobi/media/x9;

.field public final synthetic e:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/l;Lcom/inmobi/media/P2;Ljava/lang/String;Lcom/inmobi/media/x9;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/kn;->a:Lmyobfuscated/dl0/l;

    iput-object p2, p0, Lcom/inmobi/media/kn;->b:Lcom/inmobi/media/P2;

    iput-object p3, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/kn;->d:Lcom/inmobi/media/x9;

    iput-object p5, p0, Lcom/inmobi/media/kn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Lmyobfuscated/l2/e;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Lmyobfuscated/l2/H;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onCues(Lmyobfuscated/n2/c;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lmyobfuscated/l2/k;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onEvents(Landroidx/media3/common/Player;Lmyobfuscated/l2/I;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMetadata(Lmyobfuscated/l2/D;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Lmyobfuscated/l2/G;)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/inmobi/media/kn;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/kn;->b:Lcom/inmobi/media/P2;

    iget-object v0, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/P2;->a(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/inmobi/media/kn;->d:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    const-string v1, "Media loaded successfully from URL with cache progress: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "VideoLoaderHelper"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/kn;->a:Lmyobfuscated/dl0/l;

    new-instance v1, Lcom/inmobi/media/n8;

    iget-object v2, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/kn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v3

    invoke-direct {v1, p1, v3, v4, v2}, Lcom/inmobi/media/n8;-><init>(IJLjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/l;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/kn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lmyobfuscated/l2/J;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/kn;->d:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/inmobi/media/kn;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Failed to load URL ("

    const-string v3, "): "

    invoke-static {v2, v1, v3, p1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "VideoLoaderHelper"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/kn;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/kn;->a:Lmyobfuscated/dl0/l;

    new-instance v0, Lcom/inmobi/media/k8;

    sget-object v1, Lcom/inmobi/media/Zm;->d:Lcom/inmobi/media/Zm;

    invoke-direct {v0, v1}, Lcom/inmobi/media/k8;-><init>(Lcom/inmobi/media/Zm;)V

    invoke-static {p1, v0}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/l;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/kn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lmyobfuscated/l2/J;)V

    iget-object p1, p0, Lcom/inmobi/media/kn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    iget-object p1, p0, Lcom/inmobi/media/kn;->e:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTimelineChanged(Lmyobfuscated/l2/Q;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Lmyobfuscated/l2/V;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTracksChanged(Lmyobfuscated/l2/X;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    return-void
.end method
