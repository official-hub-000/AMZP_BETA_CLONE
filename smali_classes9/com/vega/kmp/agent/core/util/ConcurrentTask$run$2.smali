.class public final Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/util/ConcurrentTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+TOutput;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.util.ConcurrentTask$run$2"
    f = "ConcurrentTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x20,
        0x25
    }
    m = "invokeSuspend"
    n = {
        "results",
        "channel",
        "workers",
        "results"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/Channel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/ConcurrentTask<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/ConcurrentTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/util/ConcurrentTask<",
            "TInput;TOutput;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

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

    new-instance v1, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;-><init>(Lcom/vega/kmp/agent/core/util/ConcurrentTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->u:Ljava/lang/Object;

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_9

    iget-object v1, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->u:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->u:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v2, v12, v12, v0, v12}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget v2, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->a:I

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v9, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_4

    new-instance v14, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;

    invoke-direct {v14, v3, v9, v1, v12}, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/kmp/agent/core/util/ConcurrentTask;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->v:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_2

    :cond_5
    iget-object v8, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->q:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->u:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->u:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->q:Lkotlinx/coroutines/channels/Channel;

    iput-object v2, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->s:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->t:I

    invoke-interface {v3, v0, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    invoke-static {v3, v12, v4, v12}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iput-object v1, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->u:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->q:Lkotlinx/coroutines/channels/Channel;

    iput-object v12, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->r:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->s:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->t:I

    invoke-static {v2, v7}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
