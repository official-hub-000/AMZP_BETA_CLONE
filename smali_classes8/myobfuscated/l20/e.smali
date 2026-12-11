.class public final Lmyobfuscated/l20/e;
.super Lmyobfuscated/l20/g;


# instance fields
.field public b:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final c:Lmyobfuscated/b6/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/b6/k;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/l20/h;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p3, p0, Lmyobfuscated/l20/e;->c:Lmyobfuscated/b6/k;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmyobfuscated/l20/h;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/l20/e;->d()Lmyobfuscated/l20/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c()Lmyobfuscated/l20/g;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/l20/e;->d()Lmyobfuscated/l20/e;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lmyobfuscated/l20/e;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/l20/e;->c:Lmyobfuscated/b6/k;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "let(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/b6/k;->y()Ljava/io/File;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v4, v1, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lmyobfuscated/l20/e;

    iget-object v2, p0, Lmyobfuscated/l20/h;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/l20/e;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/b6/k;)V

    return-object v1

    :goto_1
    new-instance v1, Ljava/lang/Throwable;

    iget-object v2, p0, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v2, v2, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    throw v0
.end method

.method public final e()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/e;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v0, v0, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    return-object v0
.end method
