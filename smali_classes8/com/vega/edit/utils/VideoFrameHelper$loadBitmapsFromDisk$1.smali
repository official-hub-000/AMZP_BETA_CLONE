.class public final Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.utils.VideoFrameHelper$loadBitmapsFromDisk$1"
    f = "VideoFrameHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/utils/VideoFrameHelper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/utils/VideoFrameHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;-><init>(Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->q:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v5, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    iget-object v1, v0, Lcom/vega/edit/utils/VideoFrameHelper;->a:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->c:I

    mul-int/2addr v0, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/LruFrameBitmapCache;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v5}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    iget v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4}, Lcom/vega/core/utils/ImageUtils;->c(Ljava/lang/String;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/edit/utils/LruFrameBitmapCache;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoFrameHelper"

    const-string v0, "loadBitmapsFromDisk - fail - bitmap is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    iget-object v1, v0, Lcom/vega/edit/utils/VideoFrameHelper;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->c:I

    mul-int/2addr v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    iget v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->c:I

    mul-int/2addr v2, v0

    int-to-long v4, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1$3;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    invoke-direct {v10, v0, v4}, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1$3;-><init>(Lcom/vega/edit/utils/VideoFrameHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    iget v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->f:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, p0, Lcom/vega/edit/utils/VideoFrameHelper$loadBitmapsFromDisk$1;->s:Lcom/vega/edit/utils/VideoFrameHelper;

    monitor-enter v7

    :try_start_0
    iget v1, v5, Lcom/vega/edit/utils/VideoFrameHelper;->f:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, Lcom/vega/edit/utils/VideoFrameHelper;->f:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v2, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v8, v5, Lcom/vega/edit/utils/VideoFrameHelper;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v9

    iget v10, v5, Lcom/vega/edit/utils/VideoFrameHelper;->b:I

    const/4 v11, -0x1

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;

    invoke-direct {v14, v4, v3, v5}, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    iget-object v6, v5, Lcom/vega/edit/utils/VideoFrameHelper;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
