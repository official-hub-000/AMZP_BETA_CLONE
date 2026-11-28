.class public final Lcom/vega/draft/impl/DraftServiceHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

.field public final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/draft/impl/Operation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/BaseDraftDiskHelper;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    const/4 v0, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x1

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/draft/impl/DraftServiceHelper$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/draft/impl/DraftServiceHelper$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/draft/impl/DraftServiceHelper$2;

    invoke-direct {v4, p0, v2}, Lcom/vega/draft/impl/DraftServiceHelper$2;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;

    iget v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/Copy;

    invoke-direct {v0, p1, v2}, Lcom/vega/draft/impl/Copy;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->t:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/draft/impl/DraftServiceHelper$copyProject$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/draft/impl/DraftServiceHelper$export$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;

    iget v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/Export;

    invoke-direct {v0, p1, v2, p3}, Lcom/vega/draft/impl/Export;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/channels/Channel;)V

    iput-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->t:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/impl/DraftServiceHelper$export$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/draft/impl/DraftServiceHelper$export$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;

    iget v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/ExportVeData;

    invoke-direct {v0, p1, p2, v2, p3}, Lcom/vega/draft/impl/ExportVeData;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/channels/Channel;)V

    iput-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->t:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;

    invoke-direct {v7, p0, p4}, Lcom/vega/draft/impl/DraftServiceHelper$exportVeData$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;

    iget v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;

    invoke-direct {v0, p1, v2}, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->t:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/draft/impl/DraftServiceHelper$genPerformanceFile$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/draft/impl/DraftServiceHelper$import$1;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;

    iget v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/Import;

    invoke-direct {v0, p1, p2, v2, p4}, Lcom/vega/draft/impl/Import;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/channels/Channel;)V

    iput-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/impl/DraftServiceHelper$import$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/draft/impl/DraftServiceHelper$import$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;

    iget v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/draft/impl/UpdateName;

    invoke-direct {v0, p1, p2, v2}, Lcom/vega/draft/impl/UpdateName;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->t:I

    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v4, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;->t:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/draft/impl/DraftServiceHelper$updateName$1;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
