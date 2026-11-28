.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->u6()V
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
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$reset$1"
    f = "SmartLayoutViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x20d,
        0x213
    }
    m = "invokeSuspend"
    n = {
        "$this$withTransaction2$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/painter/function/api/IPainterCommon;

.field public r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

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

    new-instance v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;-><init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->s:I

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->q:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput v3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->s:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput-object v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    :try_start_0
    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    iput-object v3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->q:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    iput-object v4, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->r:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iput v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->s:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_6
    iget-object v1, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    instance-of v0, v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$reset$1;->t:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v10, 0xf

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_1
    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state not init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    throw v0
.end method
