.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;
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
    c = "com.vega.feedx.unifyagent.scene.AiLabImageSceneViewModel$maybeEmitCache$1"
    f = "AiLabImageSceneViewModel.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x58,
        0x5c,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "cached",
        "cachedCollections"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->r:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_7

    if-ne v0, v5, :cond_c

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    sget-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->b()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;-><init>(I)V

    iput v7, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->b(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedResult;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->h:Z

    if-nez v0, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedResult;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedResult;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    new-instance v8, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iget-object v9, v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->b:Ljava/util/List;

    invoke-static {v9, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->k6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->c:Ljava/lang/String;

    iget-boolean v12, v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->d:Z

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
