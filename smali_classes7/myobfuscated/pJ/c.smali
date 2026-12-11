.class public final Lmyobfuscated/pJ/c;
.super Lmyobfuscated/fe/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/id/e;

.field public final synthetic b:Lmyobfuscated/yJ/a;

.field public final synthetic c:Lmyobfuscated/xJ/g;

.field public final synthetic d:Lmyobfuscated/xJ/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/id/e;Lmyobfuscated/yJ/a;Lmyobfuscated/xJ/g;Lmyobfuscated/xJ/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pJ/c;->a:Lmyobfuscated/id/e;

    iput-object p2, p0, Lmyobfuscated/pJ/c;->b:Lmyobfuscated/yJ/a;

    iput-object p3, p0, Lmyobfuscated/pJ/c;->c:Lmyobfuscated/xJ/g;

    iput-object p4, p0, Lmyobfuscated/pJ/c;->d:Lmyobfuscated/xJ/e;

    return-void
.end method


# virtual methods
.method public final d(Lcom/facebook/datasource/c;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pJ/c;->b:Lmyobfuscated/yJ/a;

    iget-object v0, v0, Lmyobfuscated/yJ/a;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/pJ/c;->d:Lmyobfuscated/xJ/e;

    iget-object v0, v0, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->c()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/xJ/d;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/facebook/datasource/c;)V
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/datasource/c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/datasource/c;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rd/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    instance-of v4, v3, Lmyobfuscated/je/b;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/je/b;

    invoke-virtual {v3}, Lmyobfuscated/je/b;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/je/b;->getHeight()I

    move-result v5

    iget-object v0, v3, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/je/b;->b()Lcom/facebook/animated/gif/GifImage;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/facebook/animated/gif/GifImage;->d(I)Lcom/facebook/animated/gif/GifFrame;

    move-result-object v3

    invoke-virtual {v3, v4, v5, v6}, Lcom/facebook/animated/gif/GifFrame;->g(IILandroid/graphics/Bitmap;)V

    move v2, v4

    move-object v1, v6

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lmyobfuscated/je/d;

    if-eqz v4, :cond_4

    check-cast v3, Lmyobfuscated/je/d;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/je/e;

    iget-object v4, v4, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_3
    move-object v5, v3

    check-cast v5, Lmyobfuscated/je/e;

    invoke-virtual {v5}, Lmyobfuscated/je/e;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Lmyobfuscated/je/e;->getHeight()I

    move-result v5

    check-cast v3, Lmyobfuscated/je/a;

    iget-object v0, v3, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;

    move-object v1, v4

    move v2, v6

    goto :goto_1

    :cond_4
    check-cast v3, Lmyobfuscated/je/c;

    invoke-interface {v3}, Lmyobfuscated/je/c;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lmyobfuscated/je/c;->getHeight()I

    move-result v5

    check-cast v3, Lmyobfuscated/je/a;

    iget-object v0, v3, Lmyobfuscated/je/a;->a:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v4

    goto :goto_1

    :catch_0
    :cond_5
    move v5, v2

    :goto_1
    :try_start_1
    new-instance v3, Lmyobfuscated/xJ/b;

    invoke-direct {v3, v2, v5, v0, v1}, Lmyobfuscated/xJ/b;-><init>(IILjava/util/Map;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v3}, Lmyobfuscated/pJ/c;->g(Landroid/graphics/Bitmap;Lmyobfuscated/xJ/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw v0
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;Lmyobfuscated/xJ/b;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pJ/c;->c:Lmyobfuscated/xJ/g;

    iget-object v0, v0, Lmyobfuscated/xJ/g;->a:Landroid/net/Uri;

    sget-object v1, Lmyobfuscated/ee/j;->p:Lmyobfuscated/ee/j;

    const-string v2, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/ee/j;->d:Lmyobfuscated/ee/d;

    invoke-virtual {v1}, Lmyobfuscated/ee/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ee/c;

    iget-object v1, v1, Lmyobfuscated/ee/c;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jd/h;

    check-cast v1, Lmyobfuscated/jd/f;

    iget-object v2, p0, Lmyobfuscated/pJ/c;->a:Lmyobfuscated/id/e;

    invoke-virtual {v1, v2}, Lmyobfuscated/jd/f;->c(Lmyobfuscated/id/e;)Lcom/facebook/binaryresource/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lmyobfuscated/pJ/c;->b:Lmyobfuscated/yJ/a;

    iget-object v3, v3, Lmyobfuscated/yJ/a;->a:Lmyobfuscated/Qk0/c;

    new-instance v4, Lmyobfuscated/yJ/b;

    invoke-static {v0}, Lmyobfuscated/zJ/f;->b(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v4, p1, v0, v1}, Lmyobfuscated/yJ/b;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v3, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/pJ/c;->d:Lmyobfuscated/xJ/e;

    iget-object p1, p1, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/xJ/f;

    invoke-direct {v0, p2, v2}, Lmyobfuscated/xJ/f;-><init>(Lmyobfuscated/xJ/b;Landroid/graphics/drawable/Animatable;)V

    invoke-interface {p1, v0}, Lmyobfuscated/xJ/d;->a(Lmyobfuscated/xJ/f;)V

    :cond_2
    return-void
.end method
