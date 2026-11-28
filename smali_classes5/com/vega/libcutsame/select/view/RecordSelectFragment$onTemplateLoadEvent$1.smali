.class public final Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/RecordSelectFragment;->onTemplateLoadEvent(Lcom/vega/recorderapi/base/data/event/LoadTemplateResourceEvent;)V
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
    c = "com.vega.libcutsame.select.view.RecordSelectFragment$onTemplateLoadEvent$1"
    f = "RecordSelectFragment.kt"
    i = {}
    l = {
        0x18d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/RecordSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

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

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->n6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->r:Lcom/vega/libcutsame/select/view/RecordSelectFragment;

    iget-object v4, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1$1$1$1;-><init>(Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
