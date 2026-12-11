.class public final Lcom/inmobi/media/N7;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/J;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V7;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V7;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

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

.method public final onIsLoadingChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->o:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->o:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPercentage()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    sget-object v0, Lcom/inmobi/media/e8;->a:Lcom/inmobi/media/e8;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    :cond_1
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
    .locals 7

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->b:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v0, "HtmlMediaPlayer"

    const-string v1, "Playback ended"

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object p1, p1, Lcom/inmobi/media/V7;->x:Lcom/inmobi/media/C6;

    iget v0, p1, Lcom/inmobi/media/C6;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iput v1, p1, Lcom/inmobi/media/C6;->g:I

    iget-object v0, p1, Lcom/inmobi/media/C6;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v2

    iget-object v0, p1, Lcom/inmobi/media/C6;->b:Lmyobfuscated/dl0/A;

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v4, Lmyobfuscated/el0/c;

    iget-object v4, v4, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v5, Lcom/inmobi/media/y6;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v2, v3, v6}, Lcom/inmobi/media/y6;-><init>(Lcom/inmobi/media/C6;JLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4, v6, v5, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object v0, v0, Lcom/inmobi/media/V7;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Playback error: "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "HtmlMediaPlayer"

    invoke-virtual {v0, v2, v1, p1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    sget-object v1, Lcom/inmobi/media/Jg;->g:Lcom/inmobi/media/Jg;

    iget-object v0, v0, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    new-instance v1, Lcom/inmobi/media/q8;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getErrorCodeName(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/inmobi/media/q8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    invoke-virtual {p1}, Lcom/inmobi/media/V7;->f()V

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

.method public final onTracksChanged(Lmyobfuscated/l2/X;)V
    .locals 10

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/l2/X;->a:Lcom/google/common/collect/ImmutableList;

    const-string v0, "getGroups(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/l2/W;

    iget-object v1, v1, Lmyobfuscated/l2/W;->b:Lmyobfuscated/l2/S;

    iget v1, v1, Lmyobfuscated/l2/S;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmyobfuscated/l2/W;

    if-eqz v0, :cond_3

    iget-object p1, v0, Lmyobfuscated/l2/W;->b:Lmyobfuscated/l2/S;

    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget v1, p1, Lmyobfuscated/l2/S;->a:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    iget-object v3, p1, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v3, v3, v2

    const-string v4, "getFormat(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/inmobi/media/V7;->b:Lcom/inmobi/media/x9;

    if-eqz v4, :cond_2

    iget v5, v3, Landroidx/media3/common/a;->u:I

    iget v6, v3, Landroidx/media3/common/a;->v:I

    iget-object v3, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v7, "x"

    const-string v8, ", "

    const-string v9, "Metadata loaded: "

    invoke-static {v9, v5, v7, v6, v8}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lcom/inmobi/media/y9;

    const-string v5, "HtmlMediaPlayer"

    invoke-virtual {v4, v5, v3}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Lcom/inmobi/media/p8;->a:Lcom/inmobi/media/p8;

    invoke-virtual {v0, v3}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 7

    const-string v0, "videoSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object v0, v0, Lcom/inmobi/media/V7;->b:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    iget v1, p1, Lmyobfuscated/l2/g0;->a:I

    iget v2, p1, Lmyobfuscated/l2/g0;->b:I

    iget v3, p1, Lmyobfuscated/l2/g0;->c:F

    const-string v4, ", height="

    const-string v5, ", ratio="

    const-string v6, "onVideoSizeChanged: width="

    invoke-static {v6, v1, v4, v2, v5}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "HtmlMediaPlayer"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget v1, p1, Lmyobfuscated/l2/g0;->a:I

    int-to-float v1, v1

    iget v2, p1, Lmyobfuscated/l2/g0;->c:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/inmobi/media/V7;->i:I

    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget v1, p1, Lmyobfuscated/l2/g0;->b:I

    iput v1, v0, Lcom/inmobi/media/V7;->j:I

    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object v1, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    iget v0, v0, Lcom/inmobi/media/V7;->i:I

    iget-object v2, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget v2, v2, Lcom/inmobi/media/V7;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, v1, Lcom/inmobi/media/K1;->a:F

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    iget-object v0, v0, Lcom/inmobi/media/V7;->z:Lcom/inmobi/media/w8;

    iget v1, p1, Lmyobfuscated/l2/g0;->a:I

    iget p1, p1, Lmyobfuscated/l2/g0;->b:I

    iget-object v0, v0, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/X7;

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/X7;->a(II)V

    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/N7;->a:Lcom/inmobi/media/V7;

    new-instance v0, Lcom/inmobi/media/vo;

    iget-object v1, p1, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    iget-boolean v1, v1, Lcom/inmobi/media/a8;->e:Z

    invoke-direct {v0}, Lcom/inmobi/media/vo;-><init>()V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    return-void
.end method
