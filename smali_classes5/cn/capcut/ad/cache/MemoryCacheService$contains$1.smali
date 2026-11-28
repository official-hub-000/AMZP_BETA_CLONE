.class public final Lcn/capcut/ad/cache/MemoryCacheService$contains$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.cache.MemoryCacheService"
    f = "MemoryCacheService.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x76
    }
    m = "contains"
    n = {
        "this",
        "key",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/cache/MemoryCacheService;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcn/capcut/ad/cache/MemoryCacheService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/cache/MemoryCacheService$contains$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->u:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->v:I

    iget-object v6, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->u:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->v:I

    move-object v3, p0

    :goto_0
    iget-object v2, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->v:I

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v7, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->r:Ljava/lang/Object;

    iget-object v6, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;

    invoke-direct {v3, v6, p0}, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    iput-object v8, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->r:Ljava/lang/Object;

    iput-object v7, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v3, Lcn/capcut/ad/cache/MemoryCacheService$contains$1;->v:I

    invoke-interface {v7, v8, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    move-object v9, v8

    :goto_2
    :try_start_0
    iget-object v0, v6, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;->b:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v6, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
