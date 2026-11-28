.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;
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
    c = "com.vega.audio.textstart.SplitTextServiceImpl$getSpitText$job$1$2$1"
    f = "SplitTextServiceImpl.kt"
    i = {}
    l = {
        0x41,
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/service/data/SplitTextData;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/textstart/SplitTextServiceImpl;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/service/data/SplitTextData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iput-object p2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->s:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->t:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;

    iget-object v2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->s:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;-><init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->q:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->q:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$1;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$1;-><init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$3;

    invoke-direct {v0, v2}, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$4;

    invoke-direct {v0, v2}, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessSplitText$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->s:Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)V

    iput v5, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
