.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;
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
    c = "com.vega.digitalportraitimpl.viewmodel.PortraitVideoRecordViewModel$downloadFaceModel$1"
    f = "PortraitVideoRecordViewModel.kt"
    i = {}
    l = {
        0x387
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->j:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    if-nez v2, :cond_2

    iput-boolean v4, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->j:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    iput v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$downloadFaceModel$1;->q:I

    invoke-interface {v0, v4, p0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
