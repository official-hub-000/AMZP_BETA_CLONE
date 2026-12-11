.class public abstract synthetic Lcom/picsart/editor/bitmap/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Hz/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/bitmap/BitmapCreator$copyBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/bitmap/BitmapCreator$copyBlocking$1;-><init>(Lmyobfuscated/Hz/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static b(Lcom/picsart/editor/bitmap/impl/d;Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lcom/picsart/editor/bitmap/BitmapReader$readWithPixelsLimitBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/bitmap/BitmapReader$readWithPixelsLimitBlocking$1;-><init>(Lmyobfuscated/Hz/c;Ljava/io/File;ILmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static c(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;Lmyobfuscated/Iz/e;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lcom/picsart/editor/bitmap/BitmapOperations$resizeBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/bitmap/BitmapOperations$resizeBlocking$1;-><init>(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static d(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v0, Lcom/picsart/editor/bitmap/BitmapOperations$scaleDownBySizeBlocking$1;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/bitmap/BitmapOperations$scaleDownBySizeBlocking$1;-><init>(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;IZLmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static e(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    if-le v1, p2, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    int-to-long v1, p2

    invoke-static {v0, v1, v2}, Lmyobfuscated/b6/a;->z(Landroid/util/Size;J)Landroid/util/Size;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Iz/e;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lmyobfuscated/Iz/e;-><init>(II)V

    invoke-virtual {p0, p1, v0, p3}, Lcom/picsart/editor/bitmap/impl/b;->a(Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static f(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    check-cast p0, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/Iz/f;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p2, v1}, Lmyobfuscated/Iz/f;-><init>(IIZ)V

    invoke-virtual {p0, p1, v0, p3}, Lcom/picsart/editor/bitmap/impl/b;->a(Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
