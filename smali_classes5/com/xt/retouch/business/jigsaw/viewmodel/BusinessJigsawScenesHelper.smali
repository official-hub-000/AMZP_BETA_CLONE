.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Ljava/util/Map;)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;)",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;"
        }
    .end annotation

    const/4 v8, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v8

    :cond_1
    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    sget-object v0, Lcom/xt/retouch/util/DistanceUtil;->a:Lcom/xt/retouch/util/DistanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v2}, Lcom/xt/retouch/util/DistanceUtil;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v4

    new-instance v3, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3, v2}, Lcom/xt/retouch/util/DistanceUtil;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    move-result-object v8

    goto :goto_0
.end method

.method public final b(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move v2, p1

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    float-to-int v3, v0

    iget v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    float-to-int v4, v0

    iget-object v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    move v6, v1

    :cond_0
    :goto_0
    new-instance v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;-><init>(IIILjava/lang/String;FI)V

    return-object v1

    :cond_1
    const/16 v3, 0x320

    const/16 v4, 0x320

    goto :goto_0
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/Map<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;

    if-eqz v0, :cond_5

    move-object v7, p3

    check-cast v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;

    iget v2, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->y:I

    :goto_0
    iget-object v0, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->y:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_7

    iget v1, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->v:I

    iget-object v3, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p2, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iput-object p1, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->s:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->u:Ljava/lang/Object;

    iput v1, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->v:I

    iput v6, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;->y:I

    invoke-interface {v0, v1, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;

    invoke-direct {v7, p0, p3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$refreshRectMap$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    invoke-interface {p2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRenderSize: ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessJigsawViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper$updateRenderSize$2;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
