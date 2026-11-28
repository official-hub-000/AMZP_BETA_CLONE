.class public final Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/frame/VideoFrameCache;->a(Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.cover.frame.VideoFrameCache$onCompleted$1"
    f = "VideoFrameCache.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/cover/frame/VideoFrameCache;

.field public final synthetic s:Lcom/vega/edit/base/frame/CacheKey;

.field public final synthetic t:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/frame/VideoFrameCache;",
            "Lcom/vega/edit/base/frame/CacheKey;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->r:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iput-object p2, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->s:Lcom/vega/edit/base/frame/CacheKey;

    iput-object p3, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->t:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;

    iget-object v2, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->r:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->s:Lcom/vega/edit/base/frame/CacheKey;

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->t:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->r:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v1, v0, Lcom/vega/edit/cover/frame/VideoFrameCache;->h:Ljava/util/List;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->r:Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v3, v0, Lcom/vega/edit/cover/frame/VideoFrameCache;->g:Lcom/vega/edit/cover/frame/ConcurrentThreadCache;

    iget-object v2, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->s:Lcom/vega/edit/base/frame/CacheKey;

    iget-object v1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->t:Landroid/graphics/Bitmap;

    iput v4, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/BitmapCache;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/vega/edit/cover/frame/BitmapCache;->b:Landroid/graphics/Bitmap;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v5, :cond_0

    return-object v5

    :goto_0
    :try_start_0
    iget-object v0, v0, Lcom/vega/edit/cover/frame/VideoFrameCache;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v2, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeLoadFromFile onCompleted requests.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;->s:Lcom/vega/edit/base/frame/CacheKey;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/FrameRequest;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/frame/FrameRequest;->b(Lcom/vega/edit/base/frame/CacheKey;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
