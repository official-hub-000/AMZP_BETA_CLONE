.class public final Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;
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
    c = "com.vega.edit.base.ai.viewmodel.Url2TextViewModel$submitTask$1$1$1"
    f = "Url2TextViewModel.kt"
    i = {}
    l = {
        0x61,
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/capflow/url2text/Url2TextData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/capflow/url2text/Url2TextData;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->u:Lkotlin/Pair;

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

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->u:Lkotlin/Pair;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->q:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v8, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->s:Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iget-object v10, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->t:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;

    invoke-direct {v0, v7, v11}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;

    invoke-direct {v0, v7, v11}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$4;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->r:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->u:Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/Pair;)V

    iput v5, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1$1$1;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
