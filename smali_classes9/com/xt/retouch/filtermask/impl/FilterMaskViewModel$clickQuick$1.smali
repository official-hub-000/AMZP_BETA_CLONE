.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;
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
    c = "com.xt.retouch.filtermask.impl.FilterMaskViewModel$clickQuick$1"
    f = "FilterMaskViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->r:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->Q:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/xt/retouch/edit/base/model/SelectItem;->b:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->r6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->j()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v4, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->v6()F

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->l6()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x5a16d6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput-boolean v3, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F:Z

    iput-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->C:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->G6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const-string v0, "fast_wipe"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->B6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickQuick$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput-boolean v2, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->Q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
