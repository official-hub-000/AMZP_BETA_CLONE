.class public final Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Integer;

.field public final b:Landroid/media/MediaMetadataRetriever;

.field public final c:Lkotlinx/coroutines/sync/a;

.field public d:Landroid/graphics/Bitmap;

.field public e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->b:Landroid/media/MediaMetadataRetriever;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->c:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a:Ljava/lang/Integer;

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->c:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->d:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_5

    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iput-object p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getAndCacheFrame$1;->label:I

    sget-object v2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lmyobfuscated/I20/b;

    const/4 v4, 0x0

    const-wide/32 v7, 0xf4240

    invoke-direct {v3, p0, v7, v8, v4}, Lmyobfuscated/I20/b;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->s(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_3
    :try_start_3
    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->d:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;-><init>(Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    iget-wide p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->J$0:J

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_5
    iget-boolean p3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->f:Z

    if-nez p3, :cond_6

    iput-wide p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->J$0:J

    iput v5, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->label:I

    const-wide/16 v6, 0x10

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_1

    :cond_6
    iget-boolean p3, p0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->e:Z

    if-eqz p3, :cond_8

    iput-wide p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->J$0:J

    iput v4, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_1

    :cond_7
    return-object p1

    :cond_8
    iput-wide p1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->J$0:J

    iput v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/frameProvider/VideoFrameProviderImpl$getFrameBitmap$1;->label:I

    sget-object p3, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lmyobfuscated/I20/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lmyobfuscated/I20/b;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/b;->s(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_1
    return-object v1

    :cond_9
    return-object p1
.end method
