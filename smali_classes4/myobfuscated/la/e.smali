.class public final Lmyobfuscated/la/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ja/b;


# instance fields
.field public a:Landroidx/media3/ui/PlayerView;

.field public b:Lmyobfuscated/v2/y;


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/la/e;->d()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Lmyobfuscated/v2/y;->setVolume(F)V

    return-void

    :cond_0
    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/y;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/E2/s;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/E2/s;-><init>(Landroid/content/Context;Lmyobfuscated/BM/r;)V

    new-instance v0, Lmyobfuscated/v2/o;

    invoke-direct {v0, p1}, Lmyobfuscated/v2/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/o;->b(Lmyobfuscated/E2/s;)V

    invoke-virtual {v0}, Lmyobfuscated/v2/o;->a()Lmyobfuscated/v2/y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/y;->setVolume(F)V

    new-instance v0, Lmyobfuscated/la/d;

    invoke-direct {v0, p2, p0, p1, p3}, Lmyobfuscated/la/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/la/e;Lmyobfuscated/v2/y;Lmyobfuscated/Qk0/a;)V

    iget-object p2, p1, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {p2, v0}, Lmyobfuscated/o2/r;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    return-void
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, v0, Lmyobfuscated/v2/y;->k0:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/media3/ui/PlayerView;

    invoke-direct {v0, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setBackgroundColor(I)V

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
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setUseArtwork(Z)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroidx/media3/ui/PlayerView;->setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    iget-object p1, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    iput-object v0, p0, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 8

    const-string v0, "uriString"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->requestFocus()Z

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setShowBuffering(I)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/32 v6, 0xf4240

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/F2/h;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/F2/h;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lmyobfuscated/o2/C;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getUserAgent(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/media3/common/MediaItem;->b(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p2

    new-instance v4, Lmyobfuscated/Ki/o;

    invoke-direct {v4}, Lmyobfuscated/Ki/o;-><init>()V

    iput-object v3, v4, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    iput-object v2, v4, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/qw/a;

    invoke-direct {v2, p1, v4}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;Lmyobfuscated/Ki/o;)V

    new-instance p1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {p1, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    move-result-object p1

    const-string p2, "createMediaSource(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/C2/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/y;->setMediaSource(Lmyobfuscated/C2/D;)V

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->prepare()V

    if-eqz p3, :cond_2

    iget-object p1, p0, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->showController()V

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/v2/y;->setPlayWhenReady(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/y;->setVolume(F)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/y;->setPlayWhenReady(Z)V

    invoke-virtual {p0}, Lmyobfuscated/la/e;->d()F

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/y;->setVolume(F)V

    :cond_3
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->stop()V

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    iput-object v0, p0, Lmyobfuscated/la/e;->a:Landroidx/media3/ui/PlayerView;

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/la/e;->b:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/y;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method
