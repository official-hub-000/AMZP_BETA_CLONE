.class public final Lcom/picsart/studio/editor/video/music/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;


# instance fields
.field public final synthetic a:Lmyobfuscated/hf/i0;

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

.field public final synthetic c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/i0;Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/s;->a:Lmyobfuscated/hf/i0;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/s;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/s;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/s;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, p0}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->release()V

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/s;->c:Lmyobfuscated/Qk0/e;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2;-><init>(Lmyobfuscated/Qk0/e;ZLmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/s;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(ILmyobfuscated/hf/E;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lmyobfuscated/hf/n0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/gl0/D;->a(Lmyobfuscated/hf/U;Lmyobfuscated/hf/n0;I)V

    return-void
.end method

.method public final synthetic i(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 0

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l(Lmyobfuscated/hf/P;)V
    .locals 0

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/s;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->release()V

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/s;->c:Lmyobfuscated/Qk0/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2$1$3$releasePlayer$2;-><init>(Lmyobfuscated/Qk0/e;ZLmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/s;->b:Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method
