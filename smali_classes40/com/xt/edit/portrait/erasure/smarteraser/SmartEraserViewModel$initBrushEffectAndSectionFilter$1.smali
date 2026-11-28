.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;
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
    c = "com.xt.edit.portrait.erasure.smarteraser.SmartEraserViewModel$initBrushEffectAndSectionFilter$1"
    f = "SmartEraserViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "cutoutEffectProvider"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

.field public r:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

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

    new-instance v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_8

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->r:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->q:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    iput-object p1, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->a:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->b:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v5, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->a:Lcom/xt/retouch/effect/api/IEffect;

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iget v0, v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    invoke-interface {v1, v0, v3, v4}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->g(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addSectionSelectFilter, filterId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effectPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SmartEraser_ViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->K0(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->t:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    new-instance v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1$1;-><init>(Lcom/xt/retouch/effect/api/ICutoutEffectProvider;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->q:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->r:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iput v4, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initBrushEffectAndSectionFilter$1;->s:I

    invoke-static {v0, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
