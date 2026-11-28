.class public final Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.kmp.agent.core.util.ConcurrentTask$run$2$workers$1$1"
    f = "ConcurrentTask.kt"
    i = {
        0x1
    }
    l = {
        0x17,
        0x18
    }
    m = "invokeSuspend"
    n = {
        "index"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public s:I

.field public final synthetic t:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/kmp/agent/core/util/ConcurrentTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/ConcurrentTask<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final synthetic v:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/kmp/agent/core/util/ConcurrentTask;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/kmp/agent/core/util/ConcurrentTask<",
            "TInput;TOutput;>;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->t:Lkotlinx/coroutines/channels/Channel;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->u:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->v:[Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->t:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->u:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->v:[Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/kmp/agent/core/util/ConcurrentTask;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->s:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_4

    iget v3, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->r:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->v:[Ljava/lang/Object;

    aput-object p1, v0, v3

    :goto_0
    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->s:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_1
    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->u:Lcom/vega/kmp/agent/core/util/ConcurrentTask;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/ConcurrentTask;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v3, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->r:I

    iput v5, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->s:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/ConcurrentTask$run$2$workers$1$1;->t:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
