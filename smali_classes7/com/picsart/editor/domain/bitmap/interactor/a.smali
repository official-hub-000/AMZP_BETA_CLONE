.class public abstract synthetic Lcom/picsart/editor/domain/bitmap/interactor/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/BA/a;II)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$4;-><init>(Lmyobfuscated/BA/a;IILmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static b(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$1;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$1;-><init>(Lmyobfuscated/BA/a;IIILandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static c(Lmyobfuscated/BA/a;IILjava/util/List;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "bitmaps"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$3;

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$3;-><init>(Lmyobfuscated/BA/a;IILjava/util/List;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v1}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$2;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$createBlocking$2;-><init>(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static e(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$readBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$readBlocking$1;-><init>(Lmyobfuscated/BA/a;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static f(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$readWithPixelsLimitBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$readWithPixelsLimitBlocking$1;-><init>(Lmyobfuscated/BA/a;Ljava/io/File;ILmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static g(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$readWithSizeLimitBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/editor/domain/bitmap/interactor/BitmapInteractor$readWithSizeLimitBlocking$1;-><init>(Lmyobfuscated/BA/a;Ljava/io/File;ILmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v4, p4

    move-object v0, p0

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    move v1, p1

    move v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/domain/bitmap/interactor/b;->a(IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lmyobfuscated/BA/a;IILmyobfuscated/Iz/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v0, p0

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/b;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/domain/bitmap/interactor/b;->b(IILmyobfuscated/Iz/c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
