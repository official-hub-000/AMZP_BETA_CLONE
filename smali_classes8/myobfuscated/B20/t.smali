.class public final Lmyobfuscated/B20/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;ZLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/t;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-boolean p2, p0, Lmyobfuscated/B20/t;->b:Z

    iput-object p3, p0, Lmyobfuscated/B20/t;->c:Lmyobfuscated/Qk0/a;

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
    .locals 8

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/B20/t;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o()J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/B20/t;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/B20/t;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/B20/t;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object p1

    iget-boolean v0, p0, Lmyobfuscated/B20/t;->b:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-object v1, p0, Lmyobfuscated/B20/t;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    iget-object p1, p0, Lmyobfuscated/B20/t;->c:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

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
