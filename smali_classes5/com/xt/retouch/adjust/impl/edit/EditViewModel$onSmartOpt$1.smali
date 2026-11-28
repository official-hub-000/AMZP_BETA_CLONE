.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;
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
    c = "com.xt.retouch.adjust.impl.edit.EditViewModel$onSmartOpt$1"
    f = "EditViewModel.kt"
    i = {}
    l = {
        0x4b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->s:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "hdr"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D:Landroidx/lifecycle/LiveData;

    const/4 v8, 0x0

    if-nez v0, :cond_4

    const-string v0, "HDREditMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const-string v6, "hdr"

    const/4 v7, 0x0

    iget-object v9, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->s:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->t:Ljava/lang/String;

    const/16 v11, 0xe

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "one_key_edit"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->y()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v1, :cond_7

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    if-eqz v5, :cond_9

    const-string v0, "on"

    :goto_1
    invoke-interface {v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->Y1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->x6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v5, v4}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1$2;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1$2;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Z)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1$3;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->r:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-direct {v1, v0, v8}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1$3;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$onSmartOpt$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    const-string v0, "off"

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
