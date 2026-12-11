.class public final Lmyobfuscated/B20/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/hf/i0;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hf/i0;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B20/r;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    iput-object p2, p0, Lmyobfuscated/B20/r;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic A(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

    return-void
.end method

.method private final synthetic B(IZ)V
    .locals 0

    return-void
.end method

.method private final synthetic C(IZ)V
    .locals 0

    return-void
.end method

.method private final synthetic D(I)V
    .locals 0

    return-void
.end method

.method private final synthetic E(I)V
    .locals 0

    return-void
.end method

.method private final synthetic F(I)V
    .locals 0

    return-void
.end method

.method private final synthetic G(I)V
    .locals 0

    return-void
.end method

.method private final synthetic H()V
    .locals 0

    return-void
.end method

.method private final synthetic I()V
    .locals 0

    return-void
.end method

.method private final synthetic J(Z)V
    .locals 0

    return-void
.end method

.method private final synthetic K(Z)V
    .locals 0

    return-void
.end method

.method private final synthetic L(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method private final synthetic M(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method private final synthetic N(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 0

    return-void
.end method

.method private final synthetic O(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 0

    return-void
.end method

.method private final synthetic d(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method private final synthetic m(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method private final synthetic n()V
    .locals 0

    return-void
.end method

.method private final synthetic o()V
    .locals 0

    return-void
.end method

.method private final p(Z)V
    .locals 0

    return-void
.end method

.method private final q(Z)V
    .locals 0

    return-void
.end method

.method private final synthetic r(Z)V
    .locals 0

    return-void
.end method

.method private final synthetic s(Z)V
    .locals 0

    return-void
.end method

.method private final synthetic t(ILmyobfuscated/hf/E;)V
    .locals 0

    return-void
.end method

.method private final synthetic u(ILmyobfuscated/hf/E;)V
    .locals 0

    return-void
.end method

.method private final synthetic v(Lmyobfuscated/hf/P;)V
    .locals 0

    return-void
.end method

.method private final synthetic w(Lmyobfuscated/hf/P;)V
    .locals 0

    return-void
.end method

.method private final synthetic x(I)V
    .locals 0

    return-void
.end method

.method private final synthetic y(I)V
    .locals 0

    return-void
.end method

.method private final synthetic z(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public declared-synchronized b(IZ)V
    .locals 0

    monitor-enter p0

    if-nez p2, :cond_0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, p0}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    iget-object p1, p0, Lmyobfuscated/B20/r;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized c(IZ)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, p0}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    iget-object p1, p0, Lmyobfuscated/B20/r;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final synthetic e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic f()V
    .locals 1

    iget v0, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic g(ILmyobfuscated/hf/E;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic h(Lmyobfuscated/hf/n0;I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/B20/r;->a:I

    invoke-static {p0, p1, p2}, Lmyobfuscated/gl0/D;->a(Lmyobfuscated/hf/U;Lmyobfuscated/hf/n0;I)V

    return-void
.end method

.method public final synthetic i(Lmyobfuscated/hf/V;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic k()V
    .locals 1

    iget v0, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic l(Lmyobfuscated/hf/P;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    iget p2, p0, Lmyobfuscated/B20/r;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {p2}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/B20/r;->c(IZ)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {p2}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/B20/r;->b(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/B20/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/B20/r;->c(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B20/r;->b:Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/B20/r;->b(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/B20/r;->a:I

    return-void
.end method
