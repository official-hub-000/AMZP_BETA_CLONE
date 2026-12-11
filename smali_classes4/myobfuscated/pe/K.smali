.class public final Lmyobfuscated/pe/K;
.super Lmyobfuscated/pe/b0;


# instance fields
.field public final synthetic f:Lmyobfuscated/pe/W;

.field public final synthetic g:Lmyobfuscated/pe/V;

.field public final synthetic h:Lmyobfuscated/qe/b;

.field public final synthetic i:Landroid/os/CancellationSignal;

.field public final synthetic j:Lmyobfuscated/pe/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/L;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/qe/b;Landroid/os/CancellationSignal;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pe/K;->j:Lmyobfuscated/pe/L;

    iput-object p5, p0, Lmyobfuscated/pe/K;->f:Lmyobfuscated/pe/W;

    iput-object p6, p0, Lmyobfuscated/pe/K;->g:Lmyobfuscated/pe/V;

    iput-object p7, p0, Lmyobfuscated/pe/K;->h:Lmyobfuscated/qe/b;

    iput-object p8, p0, Lmyobfuscated/pe/K;->i:Landroid/os/CancellationSignal;

    const-string p1, "LocalThumbnailBitmapSdk29Producer"

    invoke-direct {p0, p2, p3, p4, p1}, Lmyobfuscated/pe/b0;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    check-cast p1, Lmyobfuscated/rd/b;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "createdThumbnail"

    invoke-static {v0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pe/K;->j:Lmyobfuscated/pe/L;

    iget-object v0, v0, Lmyobfuscated/pe/L;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lmyobfuscated/pe/K;->h:Lmyobfuscated/qe/b;

    iget-object v3, v2, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    const/16 v4, 0x800

    if-eqz v3, :cond_0

    iget v5, v3, Lmyobfuscated/de/d;->a:I

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v2, v2, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget v4, v3, Lmyobfuscated/de/d;->b:I

    :cond_1
    invoke-direct {v1, v5, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v2}, Lmyobfuscated/vd/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lmyobfuscated/pe/K;->i:Landroid/os/CancellationSignal;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lmyobfuscated/pd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/pd/a;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1, v5}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1, v5}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {v0, v2, v1, v5}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lmyobfuscated/bM/f;->m()Lmyobfuscated/bM/f;

    move-result-object v0

    sget-object v1, Lmyobfuscated/je/h;->d:Lmyobfuscated/je/h;

    sget v2, Lmyobfuscated/je/e;->i:I

    new-instance v2, Lmyobfuscated/je/e;

    invoke-direct {v2, v4, v0, v1}, Lmyobfuscated/je/e;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/rd/d;Lmyobfuscated/je/i;)V

    iget-object v0, p0, Lmyobfuscated/pe/K;->g:Lmyobfuscated/pe/V;

    check-cast v0, Lmyobfuscated/pe/d;

    const-string v1, "thumbnail"

    const-string v3, "image_format"

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/pe/d;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/pe/d;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Lmyobfuscated/je/a;->a(Ljava/util/Map;)V

    invoke-static {v2}, Lmyobfuscated/rd/b;->r(Ljava/io/Closeable;)Lmyobfuscated/rd/c;

    move-result-object v3

    :goto_3
    return-object v3
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/pe/b0;->e()V

    iget-object v0, p0, Lmyobfuscated/pe/K;->i:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/pe/b0;->f(Ljava/lang/Exception;)V

    const-string p1, "LocalThumbnailBitmapSdk29Producer"

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/pe/K;->f:Lmyobfuscated/pe/W;

    iget-object v2, p0, Lmyobfuscated/pe/K;->g:Lmyobfuscated/pe/V;

    invoke-interface {v1, v2, p1, v0}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string p1, "thumbnail_bitmap"

    check-cast v2, Lmyobfuscated/pe/d;

    const-string v0, "local"

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-super {p0, p1}, Lmyobfuscated/pe/b0;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/pe/K;->f:Lmyobfuscated/pe/W;

    iget-object v1, p0, Lmyobfuscated/pe/K;->g:Lmyobfuscated/pe/V;

    const-string v2, "LocalThumbnailBitmapSdk29Producer"

    invoke-interface {v0, v1, v2, p1}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    const-string p1, "thumbnail_bitmap"

    check-cast v1, Lmyobfuscated/pe/d;

    const-string v0, "local"

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
