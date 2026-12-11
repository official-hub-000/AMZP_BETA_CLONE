.class public final Lmyobfuscated/ka/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ja/a;


# instance fields
.field public a:Lmyobfuscated/v2/y;

.field public b:Landroidx/media3/ui/PlayerView;

.field public c:Landroid/view/ViewGroup$LayoutParams;

.field public d:Landroid/widget/FrameLayout$LayoutParams;

.field public e:J


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/ka/b;->e:J

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/32 v5, 0xf4240

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F2/h;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/F2/h;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    new-instance v1, Lmyobfuscated/BM/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmyobfuscated/E2/s;

    invoke-direct {v2, p1, v1}, Lmyobfuscated/E2/s;-><init>(Landroid/content/Context;Lmyobfuscated/BM/r;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/o2/C;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getUserAgent(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Ki/o;

    invoke-direct {v4}, Lmyobfuscated/Ki/o;-><init>()V

    iput-object v1, v4, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    iput-object v0, v4, Lmyobfuscated/Ki/o;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/qw/a;

    invoke-direct {v0, p1, v4}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;Lmyobfuscated/Ki/o;)V

    invoke-static {p2}, Landroidx/media3/common/MediaItem;->b(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p2

    new-instance v1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    move-result-object p2

    const-string v0, "createMediaSource(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/v2/o;

    invoke-direct {v0, p1}, Lmyobfuscated/v2/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/v2/o;->b(Lmyobfuscated/E2/s;)V

    invoke-virtual {v0}, Lmyobfuscated/v2/o;->a()Lmyobfuscated/v2/y;

    move-result-object p1

    check-cast p2, Lmyobfuscated/C2/D;

    invoke-virtual {p1, p2}, Lmyobfuscated/v2/y;->setMediaSource(Lmyobfuscated/C2/D;)V

    invoke-virtual {p1}, Lmyobfuscated/v2/y;->prepare()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/v2/y;->setRepeatMode(I)V

    iget-wide v0, p0, Lmyobfuscated/ka/b;->e:J

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result p2

    invoke-virtual {p1, v0, v1, p2, v3}, Lmyobfuscated/Cf0/r;->R(JIZ)V

    iput-object p1, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ka/b;->c:Landroid/view/ViewGroup$LayoutParams;

    iget-object p1, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ka/b;->d:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ka/b;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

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

    new-instance v1, Landroidx/media3/ui/PlayerView;

    invoke-direct {v1, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v3, p0, Lmyobfuscated/ka/b;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setShowBuffering(I)V

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setUseArtwork(Z)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const p2, 0x7f08027c

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerView;->setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->stop()V

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ka/b;->b:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->requestFocus()Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    iget-object v1, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ka/b;->a:Lmyobfuscated/v2/y;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/y;->setPlayWhenReady(Z)V

    :cond_1
    return-void
.end method
