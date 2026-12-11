.class public abstract Lmyobfuscated/la/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/J;


# virtual methods
.method public final onAudioAttributesChanged(Lmyobfuscated/l2/e;)V
    .locals 1

    const-string v0, "audioAttributes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public final onAvailableCommandsChanged(Lmyobfuscated/l2/H;)V
    .locals 1

    const-string v0, "availableCommands"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 1

    const-string v0, "cues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCues(Lmyobfuscated/n2/c;)V
    .locals 1

    const-string v0, "cueGroup"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvents(Landroidx/media3/common/Player;Lmyobfuscated/l2/I;)V
    .locals 0

    const-string p2, "player"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 0

    return-void
.end method

.method public final onMediaMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 1

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onMetadata(Lmyobfuscated/l2/D;)V
    .locals 1

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final onPlaybackParametersChanged(Lmyobfuscated/l2/G;)V
    .locals 1

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final onPlaylistMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 1

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final onPositionDiscontinuity(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V
    .locals 0

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final onTimelineChanged(Lmyobfuscated/l2/Q;I)V
    .locals 0

    const-string p2, "timeline"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lmyobfuscated/l2/V;)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTracksChanged(Lmyobfuscated/l2/X;)V
    .locals 1

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 1

    const-string v0, "videoSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 0

    return-void
.end method
