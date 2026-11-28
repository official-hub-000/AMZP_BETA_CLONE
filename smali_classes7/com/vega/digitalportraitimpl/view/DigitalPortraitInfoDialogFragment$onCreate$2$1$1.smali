.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.vega.digitalportraitimpl.view.DigitalPortraitInfoDialogFragment$onCreate$2$1$1"
    f = "DigitalPortraitInfoDialogFragment.kt"
    i = {
        0x0
    }
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {
        "bizFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->t:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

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

    new-instance v2, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->t:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->t:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->r:Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->b(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->t:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->s:Ljava/lang/String;

    invoke-direct {v10, v0, v3, v8}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->t:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    sget-object v7, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Y3(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "choose_cameo"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->s:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$onCreate$2$1$1;->r:I

    invoke-interface {v1, v0, p0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
