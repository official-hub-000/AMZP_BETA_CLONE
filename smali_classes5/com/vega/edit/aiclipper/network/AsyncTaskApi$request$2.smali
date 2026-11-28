.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;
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
        "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$Task$Payload;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AsyncTaskApi$request$2"
    f = "AsyncTaskApi.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x3a,
        0x46,
        0x48,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "task",
        "result",
        "task",
        "result",
        "task",
        "response",
        "result",
        "queryInterval"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->v:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->v:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;-><init>(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->u:I

    const/4 v6, 0x0

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-eq v0, v10, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->t:J

    iget-object v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/core/net/Response;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    goto/16 :goto_2

    :cond_2
    iget-object v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->v:Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->w:Ljava/lang/String;

    iput v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->u:I

    invoke-virtual {v7, v1, v0, p0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->i(Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$Payload$CapJson$RequestParams;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    :cond_6
    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :goto_0
    iput-object v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    iput-object v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->u:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto/16 :goto_9

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    new-instance v2, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest$Task$RequestParams;

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest$Task$RequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->w:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    iput-object v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->r:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->u:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->f(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto/16 :goto_a

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v8, p1

    check-cast v8, Lcom/vega/core/net/Response;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->processing()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;->b(Z)Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget-wide v2, v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->e:J

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v1, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v6, v0, v7}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v9, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

    iput-object v8, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->t:J

    iput v4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$request$2;->u:I

    invoke-static {v10, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget-wide v2, v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->e:J

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    goto :goto_4

    :goto_5
    if-ne v0, v5, :cond_b

    return-object v5

    :goto_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->a:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->b:Z

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x3

    const/4 v10, 0x2

    goto/16 :goto_0

    :goto_9
    return-object v5

    :goto_a
    return-object v5

    :goto_b
    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->a:Z

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    return-object v1

    :cond_e
    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget v0, v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse$ResponseParams;->g:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_f
    new-instance v3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
