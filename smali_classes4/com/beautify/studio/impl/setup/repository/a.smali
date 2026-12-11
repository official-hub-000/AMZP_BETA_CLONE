.class public final Lcom/beautify/studio/impl/setup/repository/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/X7/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/Z7/a;

.field public final c:Lmyobfuscated/dQ/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/Z7/a;Lmyobfuscated/dQ/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/setup/repository/a;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/setup/repository/a;->b:Lmyobfuscated/Z7/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/setup/repository/a;->c:Lmyobfuscated/dQ/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/beautify/studio/impl/setup/repository/a;->b:Lmyobfuscated/Z7/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/Z7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/io/File;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/beautify/studio/impl/setup/repository/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/W7/c;Lmyobfuscated/a8/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v0, Ljava/io/File;

    iget-object v1, p2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/beautify/studio/impl/setup/repository/a;->b:Lmyobfuscated/Z7/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/Z7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/W7/d;

    iget-object p1, p1, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, v0, p3}, Lcom/beautify/studio/impl/setup/repository/a;->h(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/a8/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iget-object v0, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beautify/studio/impl/setup/repository/a;->b:Lmyobfuscated/Z7/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Z7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v1, p2}, Lcom/beautify/studio/impl/setup/repository/a;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/beautify/studio/impl/setup/repository/a;->b:Lmyobfuscated/Z7/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/Z7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/io/File;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/beautify/studio/impl/setup/repository/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;

    iget v1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;-><init>(Lcom/beautify/studio/impl/setup/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/beautify/studio/impl/setup/repository/a;->c:Lmyobfuscated/dQ/c;

    const-string v2, "Main Scope"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v5, "getAbsolutePath(...)"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$loadBitmap$1;->label:I

    check-cast p2, Lcom/picsart/pds/d;

    invoke-virtual {p2, v2, p1, v0}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Lmyobfuscated/W7/b;

    invoke-direct {p2, p1}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final f(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)Lmyobfuscated/W7/b;
    .locals 3

    const-string v0, "infoData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/W7/b;

    invoke-direct {v0, p1}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, p2}, Lcom/beautify/studio/impl/setup/repository/a;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;

    iget v1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;-><init>(Lcom/beautify/studio/impl/setup/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/beautify/studio/impl/setup/repository/a;->c:Lmyobfuscated/dQ/c;

    const-string v2, "Main Scope"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/setup/repository/FileDataStorageRepo$saveBitmap$1;->label:I

    check-cast p3, Lcom/picsart/pds/d;

    invoke-virtual {p3, v2, v4, v5, v0}, Lcom/picsart/pds/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
