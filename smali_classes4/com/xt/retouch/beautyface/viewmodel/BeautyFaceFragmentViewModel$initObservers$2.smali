.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->M7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.beautyface.viewmodel.BeautyFaceFragmentViewModel$initObservers$2"
    f = "BeautyFaceFragmentViewModel.kt"
    i = {}
    l = {
        0x27f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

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

    new-instance v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;-><init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2$cb$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {v2, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2$cb$1;-><init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->B0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iput-object v2, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->C0:Lkotlin/jvm/functions/Function0;

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->N6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->E0()Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->N6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->E0()Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J7()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V

    new-instance v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->I:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->T7(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2$cb$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/PerfInnerResourceOnlineStatusReporter;

    iget-object v0, v0, Lcom/xt/retouch/report/PerfInnerResourceOnlineStatusReporter;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->r:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iput v1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initObservers$2;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->s7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
