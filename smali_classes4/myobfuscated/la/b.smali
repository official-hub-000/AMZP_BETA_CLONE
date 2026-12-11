.class public final Lmyobfuscated/la/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ja/b;


# instance fields
.field public a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field public b:Lmyobfuscated/hf/s;


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/b;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/la/b;->d()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    return-void

    :cond_0
    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    iget-object p2, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lmyobfuscated/cb0/c;

    const/4 p3, 0x7

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3}, Lmyobfuscated/cb0/c;-><init>(BI)V

    new-instance p3, Lmyobfuscated/cg/i;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/cg/i;-><init>(Landroid/content/Context;Lmyobfuscated/cb0/c;)V

    new-instance p2, Lmyobfuscated/hf/k;

    invoke-direct {p2, p1}, Lmyobfuscated/hf/k;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object p3, p2, Lmyobfuscated/hf/k;->a:Lmyobfuscated/cg/i;

    invoke-virtual {p2}, Lmyobfuscated/hf/k;->a()Lmyobfuscated/hf/s;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    new-instance p2, Lmyobfuscated/la/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    iput-object p1, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    return-void
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getVolume()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/la/b;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setResizeMode(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setUseArtwork(Z)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setUseController(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setControllerAutoShow(Z)V

    iget-object p1, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iput-object v0, p0, Lmyobfuscated/la/b;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, "uriString"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/la/b;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setShowBuffering(I)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/o2/v;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lmyobfuscated/o2/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/v;->d()Lmyobfuscated/fg/p;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getUserAgent(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/hf/E;->c(Ljava/lang/String;)Lmyobfuscated/hf/E;

    move-result-object p2

    new-instance v4, Lmyobfuscated/fg/s;

    invoke-direct {v4}, Lmyobfuscated/fg/s;-><init>()V

    iput-object v3, v4, Lmyobfuscated/fg/s;->c:Ljava/lang/String;

    iput-object v2, v4, Lmyobfuscated/fg/s;->b:Lmyobfuscated/fg/p;

    new-instance v2, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    invoke-direct {v2, p1, v4}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    check-cast v2, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    new-instance p1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b(Lmyobfuscated/hf/E;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;)V

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->prepare()V

    if-eqz p3, :cond_2

    iget-object p1, p0, Lmyobfuscated/la/b;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->showController()V

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/hf/s;->setPlayWhenReady(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setPlayWhenReady(Z)V

    invoke-virtual {p0}, Lmyobfuscated/la/b;->d()F

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    :cond_3
    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/s;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    iput-object v0, p0, Lmyobfuscated/la/b;->a:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/b;->b:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method
