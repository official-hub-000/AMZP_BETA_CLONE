.class public final Lmyobfuscated/w20/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;


# instance fields
.field public final synthetic a:Lmyobfuscated/hf/i0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/i0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w20/e;->a:Lmyobfuscated/hf/i0;

    iput-wide p2, p0, Lmyobfuscated/w20/e;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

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
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/w20/e;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, p0}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    iget-wide v0, p0, Lmyobfuscated/w20/e;->b:J

    invoke-static {p1, v0, v1}, Lmyobfuscated/Fm0/b;->L(Lcom/google/android/exoplayer2/ExoPlayer;J)V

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
