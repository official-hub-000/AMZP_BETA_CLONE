.class public final Lcn/capcut/ad/cache/MemoryCacheService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/cache/GenericCacheService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/cache/GenericCacheService<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;",
            "Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcn/capcut/ad/cache/MemoryCacheService;->a:I

    iput-wide p1, p0, Lcn/capcut/ad/cache/MemoryCacheService;->b:J

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    iput-object v2, p0, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/cache/MemoryCacheService$size$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;

    iget v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->u:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->u:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;

    invoke-direct {v5, p0, p1}, Lcn/capcut/ad/cache/MemoryCacheService$size$1;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    iput-object v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$size$1;->u:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;

    iget v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->u:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->u:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;

    invoke-direct {v5, p0, p1}, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    iput-object v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$clear$1;->u:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v11, p2

    instance-of v0, v3, Lcn/capcut/ad/cache/MemoryCacheService$put$1;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;

    iget v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->x:I

    :goto_0
    iget-object v6, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->x:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->t:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    iget-object v11, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->s:Ljava/lang/Object;

    iget-object p1, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->r:Ljava/lang/Object;

    iget-object v5, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;

    invoke-direct {v5, p0, v3}, Lcn/capcut/ad/cache/MemoryCacheService$put$1;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    iput-object p1, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->s:Ljava/lang/Object;

    iput-object p3, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->t:Ljava/lang/Object;

    iput-object v3, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$put$1;->x:I

    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v5, p0

    :goto_1
    :try_start_0
    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->a:I

    if-lt v1, v0, :cond_4

    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    new-instance v6, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    invoke-direct/range {v6 .. v11}, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;-><init>(JJLjava/lang/Object;)V

    invoke-virtual {v2, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    iget-wide v0, v5, Lcn/capcut/ad/cache/MemoryCacheService;->b:J

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/cache/MemoryCacheService$get$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;

    iget v2, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->v:I

    :goto_0
    iget-object v2, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->v:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v5, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->r:Ljava/lang/Object;

    iget-object v8, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;

    invoke-direct {v3, p0, p2}, Lcn/capcut/ad/cache/MemoryCacheService$get$1;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    iput-object p1, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->r:Ljava/lang/Object;

    iput-object v5, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v3, Lcn/capcut/ad/cache/MemoryCacheService$get$1;->v:I

    invoke-interface {v5, v6, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, p0

    :goto_1
    :try_start_0
    iget-object v0, v8, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;->b:J

    sub-long/2addr v3, v0

    iget-wide v1, v7, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_5

    iget-object v0, v8, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcn/capcut/ad/cache/MemoryCacheService$CacheEntry;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eqz v7, :cond_6

    :try_start_1
    iget-object v0, v8, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final h(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;

    iget v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->v:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->v:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->r:Ljava/lang/Object;

    iget-object v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;

    invoke-direct {v5, p0, p2}, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;-><init>(Lcn/capcut/ad/cache/MemoryCacheService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/capcut/ad/cache/MemoryCacheService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->q:Lcn/capcut/ad/cache/MemoryCacheService;

    iput-object p1, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcn/capcut/ad/cache/MemoryCacheService$remove$1;->v:I

    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcn/capcut/ad/cache/MemoryCacheService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
