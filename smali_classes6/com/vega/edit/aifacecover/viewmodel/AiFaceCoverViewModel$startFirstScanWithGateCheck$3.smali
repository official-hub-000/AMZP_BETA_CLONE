.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;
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
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel$startFirstScanWithGateCheck$3"
    f = "AiFaceCoverViewModel.kt"
    i = {}
    l = {
        0x202,
        0x210
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->s:Z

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

    new-instance v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->q:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->b:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->s:Z

    iput v2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialRepository;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;

    instance-of v0, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->l(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$1;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Success;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput v6, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->F6(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-object v4, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startMaterialFetch failed, code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialErrorCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->f:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult$Failure;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3;->r:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startFirstScanWithGateCheck$3$2;-><init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialLoadResult;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
