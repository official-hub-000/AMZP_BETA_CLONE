.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;

    iget v2, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->t:I

    :goto_0
    iget-object v2, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->t:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->q:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iput v1, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->t:I

    invoke-interface {v0, p1, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->q:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v1, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->q:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iput v4, v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;->t:I

    invoke-interface {v0, v3, v6}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;

    invoke-direct {v6, p0, p2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1$emit$1;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {p0, p1, p2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$handleCreatePortraitResult$1$1;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
