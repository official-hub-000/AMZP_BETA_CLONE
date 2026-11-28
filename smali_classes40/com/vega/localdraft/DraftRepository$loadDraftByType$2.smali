.class public final Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/DraftRepository;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.localdraft.DraftRepository$loadDraftByType$2"
    f = "DraftRepository.kt"
    i = {}
    l = {
        0x9a,
        0x9f,
        0xa3,
        0xae,
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/localdraft/DraftRepository;

.field public r:I

.field public final synthetic s:Lcom/vega/localdraft/DraftRepository;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/DraftRepository;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    iput-object p2, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->u:Z

    iput-object p4, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->v:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    iget-object v2, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->u:Z

    iget-object v4, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->v:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;-><init>(Lcom/vega/localdraft/DraftRepository;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->r:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_c

    if-eq v0, v5, :cond_a

    if-eq v0, v2, :cond_0

    if-ne v0, v6, :cond_15

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    iget-object v10, v0, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    iget-object v9, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/localdraft/DraftRepository$Cache;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "DraftRepository"

    const-string v0, "getCache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, Lcom/vega/localdraft/DraftRepository$Cache;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->u:Z

    if-eqz v0, :cond_e

    :cond_4
    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    const-string v4, "edit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "gen_ai"

    const-string v0, "gen_ai_image"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/BaseDraftDiskHelper;->o(Ljava/util/List;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    iput-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    iput v7, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/localdraft/DraftRepository;->d(Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-virtual {v1, p1}, Lcom/vega/localdraft/DraftRepository;->k(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    iget-object v1, v0, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Lcom/vega/localdraft/DraftRepository$Cache;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    const-string v9, "template"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "gen_ai_template"

    const-string v4, "gen_ai_image_template"

    const-string v1, "ai_trends"

    const-string v0, "feed_image_template"

    filled-new-array {v9, v5, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/BaseDraftDiskHelper;->o(Ljava/util/List;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    iput-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    iput v8, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/localdraft/DraftRepository;->d(Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    return-object v3

    :cond_9
    iget-object v4, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    sget-object v1, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->n(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    iput v5, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->r:I

    invoke-virtual {v4, v0, p0}, Lcom/vega/localdraft/DraftRepository;->d(Lcom/vega/draft/operation/LoadDraftListResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v4, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-virtual {v4, p1}, Lcom/vega/localdraft/DraftRepository;->k(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    iget-object v1, v0, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Lcom/vega/localdraft/DraftRepository$Cache;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_c
    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-virtual {v1, p1}, Lcom/vega/localdraft/DraftRepository;->k(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->s:Lcom/vega/localdraft/DraftRepository;

    iget-object v1, v0, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, Lcom/vega/localdraft/DraftRepository$Cache;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_1
    const/4 v5, 0x0

    if-eqz v9, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    move-object v4, v5

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_11
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDraftLoadOptAb()Lcom/lemon/lv/config/DraftLoadOptAb;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftLoadOptAb;->a()Z

    move-result v0

    if-ne v0, v7, :cond_12

    const/4 v11, 0x1

    :cond_12
    if-eqz v11, :cond_14

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    if-nez v4, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_13
    iput-object v5, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    iput v2, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->r:I

    invoke-interface {v0, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2$1;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->q:Lcom/vega/localdraft/DraftRepository;

    iput v6, p0, Lcom/vega/localdraft/DraftRepository$loadDraftByType$2;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
