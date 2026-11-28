.class public final Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/base/utils/RecommendCapabilityParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2"
    f = "DefaultFunctionRecommendStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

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

    new-instance v1, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-interface {v3, v2, v0, v1}, Lcom/service/FunctionAssistantApiProxy;->m(IJ)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/service/FunctionAssistantApiProxy;->z(Lcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
