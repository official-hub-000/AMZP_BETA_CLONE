.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;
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
    c = "com.vege.genai.main.digitalportrait.GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1"
    f = "GenAIDigitalPortraitAtIntegration.kt"
    i = {}
    l = {
        0x14d,
        0x14e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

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

    new-instance v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->r:Ljava/lang/String;

    iput v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->q:I

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->j(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput v4, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->q:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
