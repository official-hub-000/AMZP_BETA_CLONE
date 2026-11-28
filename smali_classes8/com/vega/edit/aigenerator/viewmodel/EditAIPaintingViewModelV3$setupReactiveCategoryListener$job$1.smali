.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->I6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;I)V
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1"
    f = "EditAIPaintingViewModelV3.kt"
    i = {}
    l = {
        0x306
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public final synthetic s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->t:I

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

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->t:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1$1;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;I)V

    iput v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$setupReactiveCategoryListener$job$1;->q:I

    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
