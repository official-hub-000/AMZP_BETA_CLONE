.class public final Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;->g(Ljava/lang/String;)V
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
    c = "com.xt.edit.design.layermask.LayerMaskViewModel$maskFrameInterface$1$transformEnd$1"
    f = "LayerMaskViewModel.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/layermask/LayerMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/layermask/LayerMaskViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->r:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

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

    new-instance v1, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->r:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->r:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->r:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->U9(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->r:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    iput v3, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1$transformEnd$1;->q:I

    invoke-interface {v0, v1, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S7(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
