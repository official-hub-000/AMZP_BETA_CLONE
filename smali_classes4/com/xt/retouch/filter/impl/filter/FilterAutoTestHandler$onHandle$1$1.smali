.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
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
    c = "com.xt.retouch.filter.impl.filter.FilterAutoTestHandler$onHandle$1$1"
    f = "FilterAutoTestHandler.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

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

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    iput v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;->q:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
