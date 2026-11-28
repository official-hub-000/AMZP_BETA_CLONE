.class public final Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;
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
    c = "com.xt.retouch.business.jigsaw.FloatViewHelper$onFloatViewMove$1"
    f = "FloatViewHelper.kt"
    i = {
        0x0
    }
    l = {
        0x68,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "draggingLayer"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/retouch/layermanager/api/layer/Layer;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;FFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/FloatViewHelper;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->t:F

    iput p3, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->u:F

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->t:F

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->u:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;FFLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->r:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->a()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->n:Z

    if-nez v0, :cond_0

    iget-object v5, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->g:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v8, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->g:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->t:F

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->u:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v2, v3}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "floatviewHelper"

    const-string v0, "onFloatViewMove: targetLayer is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v2, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->q:Lcom/retouch/layermanager/api/layer/Layer;

    iput v6, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->r:I

    invoke-virtual {v2, v1, v3, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->I6(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->s:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v5, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->q:Lcom/retouch/layermanager/api/layer/Layer;

    iput v7, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$onFloatViewMove$1;->r:I

    invoke-virtual {v1, v0, v3, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->I6(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
