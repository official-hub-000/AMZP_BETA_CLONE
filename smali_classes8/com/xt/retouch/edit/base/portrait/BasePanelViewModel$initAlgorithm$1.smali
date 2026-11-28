.class public final Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->W6(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.xt.retouch.edit.base.portrait.BasePanelViewModel$initAlgorithm$1"
    f = "BasePanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

.field public final synthetic r:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic s:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->q:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->s:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;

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

    new-instance v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->q:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->s:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->q:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->f:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IScenesManager;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$1;->s:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$initAlgorithm$observer$1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
