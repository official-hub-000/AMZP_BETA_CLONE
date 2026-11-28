.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->m6()V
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
    c = "com.vega.libcutsame.edit.compose.panel.EarlyEnterLoadingViewModel$init$1"
    f = "EarlyEnterLoadingViewModel.kt"
    i = {}
    l = {
        0x3c,
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

.field public final synthetic s:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->s:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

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

    new-instance v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->s:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent$OnShow;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterEvent$OnShow;

    iput v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->s:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-virtual {v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->stateChangeFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-direct {v1, v0, v3}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$invokeSuspend$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$4;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->r:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$5;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;)V

    iput v5, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
