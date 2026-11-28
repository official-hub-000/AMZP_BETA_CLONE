.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;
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
    c = "com.vega.feedx.unifyagent.scene.AiLabVideoSceneViewModel$loadTemplateCollections$1"
    f = "AiLabVideoSceneViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x9e,
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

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

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->q:I

    const/4 v12, 0x0

    const/16 v2, 0xa

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v11, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iput-object v11, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->q:I

    invoke-virtual {v0, v3}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_12

    iget-object v6, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v14, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;

    invoke-direct {v14, v0, v6, v12}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v12, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->r:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->q:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :goto_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/core/net/Response;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    const/4 v0, 0x4

    invoke-direct {v5, v7, v14, v12, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    invoke-direct {v5, v12, v14, v0, v1}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    :cond_d
    const-string v16, "0"

    :cond_e
    if-eqz v8, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getHasMore()Z

    move-result v0

    :goto_7
    new-instance v13, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    if-eqz v0, :cond_10

    const/16 v17, 0x1

    goto :goto_8

    :cond_10
    const/16 v17, 0x0

    :goto_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->f:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    iget-object v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->h:Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabVideoSceneViewModel"

    const-string v0, "load template collections failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->h:Z

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
