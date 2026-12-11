.class public final Lmyobfuscated/ka/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ja/a;


# instance fields
.field public a:Lmyobfuscated/hf/s;

.field public b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field public c:Landroid/view/ViewGroup$LayoutParams;

.field public d:Landroid/widget/FrameLayout$LayoutParams;

.field public e:J


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/ka/a;->e:J

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/o2/v;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmyobfuscated/o2/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/v;->d()Lmyobfuscated/fg/p;

    move-result-object v0

    new-instance v1, Lmyobfuscated/cb0/c;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lmyobfuscated/cb0/c;-><init>(BI)V

    new-instance v2, Lmyobfuscated/cg/i;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/cg/i;-><init>(Landroid/content/Context;Lmyobfuscated/cb0/c;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getUserAgent(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/fg/s;

    invoke-direct {v3}, Lmyobfuscated/fg/s;-><init>()V

    iput-object v1, v3, Lmyobfuscated/fg/s;->c:Ljava/lang/String;

    iput-object v0, v3, Lmyobfuscated/fg/s;->b:Lmyobfuscated/fg/p;

    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    invoke-direct {v0, p1, v3}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-static {p2}, Lmyobfuscated/hf/E;->c(Ljava/lang/String;)Lmyobfuscated/hf/E;

    move-result-object p2

    new-instance v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v1, p2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b(Lmyobfuscated/hf/E;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p2

    new-instance v0, Lmyobfuscated/hf/k;

    invoke-direct {v0, p1}, Lmyobfuscated/hf/k;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v2, v0, Lmyobfuscated/hf/k;->a:Lmyobfuscated/cg/i;

    invoke-virtual {v0}, Lmyobfuscated/hf/k;->a()Lmyobfuscated/hf/s;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/s;->setMediaSource(Lmyobfuscated/Jf/F;)V

    invoke-virtual {p1}, Lmyobfuscated/hf/s;->prepare()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/hf/s;->setRepeatMode(I)V

    iget-wide v0, p0, Lmyobfuscated/ka/a;->e:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Cf0/r;->seekTo(J)V

    iput-object p1, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ka/a;->c:Landroid/view/ViewGroup$LayoutParams;

    iget-object p1, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ka/a;->d:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ka/a;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/high16 v0, 0x43cc0000    # 408.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43700000    # 240.0f

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-eqz p2, :cond_2

    const p2, 0x43958000    # 299.0f

    goto :goto_1

    :cond_2
    const/high16 p2, 0x43060000    # 134.0f

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    new-instance v1, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v3, p0, Lmyobfuscated/ka/a;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setShowBuffering(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setUseArtwork(Z)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setControllerAutoShow(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const p2, 0x7f08027c

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/s;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/hf/s;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ka/a;->b:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setVisibility(I)V

    iget-object v1, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ka/a;->a:Lmyobfuscated/hf/s;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/s;->setPlayWhenReady(Z)V

    :cond_1
    return-void
.end method
