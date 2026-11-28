.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;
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
    c = "com.vega.ailabagent.unifyagent.sug.AiLabTemplateSugSnapshotCache$refreshInBackground$2"
    f = "AiLabTemplateSugSnapshotCache.kt"
    i = {}
    l = {
        0xd0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->r:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->r:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, p2, v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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
    .locals 13

    const-string v4, "refreshInBackground failed for key="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->r:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->q:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->t:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->s:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d(Ljava/util/List;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;-><init>(Ljava/util/List;J)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;

    invoke-direct {v10, v2, v5, v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$writeDisk$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->s:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "AiLabAgent.AiLabTemplateSugSnapshotCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$refreshInBackground$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
