.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;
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
        "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams<",
        "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$CotPayload;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AsyncTaskApi$queryCot$4"
    f = "AsyncTaskApi.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x80,
        0x84
    }
    m = "invokeSuspend"
    n = {
        "response",
        "result"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/core/net/Response;

.field public r:Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->s:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->r:Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->q:Lcom/vega/core/net/Response;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    :try_start_2
    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest$Task$RequestParams;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest$Task$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->q:Lcom/vega/core/net/Response;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->r:Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iput v6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->s:I

    invoke-virtual {v1, v2, p0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :goto_0
    :try_start_3
    move-object v5, p1

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->processing()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->a(Z)Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    move-result-object v4

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->a:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->b:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-wide v2, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->e:J

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-object v5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->q:Lcom/vega/core/net/Response;

    iput-object v4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->r:Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iput v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->s:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_3
    :try_start_4
    iget-boolean v1, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->a:Z

    if-nez v1, :cond_8

    iget-boolean v0, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_3

    if-eqz v1, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object v4

    :cond_9
    :try_start_5
    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;

    iget v0, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_8

    :goto_5
    return-object v8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    return-object v8

    :catch_2
    move-exception v0

    :goto_7
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_8

    :catchall_3
    move-exception v3

    :goto_8
    sget-object v2, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$queryCot$4$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    throw v3
.end method
