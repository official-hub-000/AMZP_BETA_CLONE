.class public abstract synthetic Lcom/picsart/editor/data/service/bitmap/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x4

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v4, v0

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;-><init>(Ljava/io/File;ZILandroid/graphics/Bitmap$Config;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromUrl$2;

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromUrl$2;-><init>(Ljava/lang/String;ZILandroid/graphics/Bitmap$Config;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$writeToFileOptimalType$2;

    const/4 v5, 0x0

    const/16 v4, 0x64

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$writeToFileOptimalType$2;-><init>(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
