.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;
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
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl$applyDeeplinkTargetModel$2"
    f = "AiLabAgentServiceImpl.kt"
    i = {}
    l = {
        0x3cb,
        0x3dc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public final synthetic u:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iput-object p4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->u:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iget-object v4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->u:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->q:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->q:I

    invoke-virtual {v1, v0, v5, p0}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "AiLabAgent.VideoAgentServiceImpl"

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyDeeplinkTargetModel: empty config from server for scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v5}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->d(Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_7
    iget-object v8, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v4, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-nez v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyDeeplinkTargetModel: modelId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->s:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in server config scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", available modelIds="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v4, v5

    goto :goto_1

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->u:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    invoke-direct {v2, v1, v0, v4, v5}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2$2;-><init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$applyDeeplinkTargetModel$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
