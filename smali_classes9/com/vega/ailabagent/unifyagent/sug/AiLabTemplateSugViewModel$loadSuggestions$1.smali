.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;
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
    c = "com.vega.ailabagent.unifyagent.sug.AiLabTemplateSugViewModel$loadSuggestions$1"
    f = "AiLabTemplateSugViewModel.kt"
    i = {}
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->e:Z

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;->a()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v9

    :goto_0
    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iput-boolean v3, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->e:Z

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->k6(Ljava/util/List;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    sget-object v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1$2;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1$2;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1$3;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-direct {v2, v0, v9}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1$3;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iget-wide v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;-><init>(ZLjava/lang/Long;ILcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;

    invoke-direct {v11, v1, v9, v5, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :cond_7
    :try_start_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->k6(Ljava/util/List;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->s:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreForColdStart$2;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadMoreForColdStart$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v4, v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->p6(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v1, v5, :cond_9

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel$loadSuggestions$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
