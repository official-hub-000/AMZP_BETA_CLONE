.class public Lcom/xt/retouch/scenes/editor/ImageTransformImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/IImageTransform;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method


# virtual methods
.method public final R()Lcom/retouch/layermanager/api/layer/GroupLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    return-object v0
.end method

.method public final c(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    return-void
.end method

.method public final d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public e0(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f0(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public i0(FF)V
    .locals 0

    return-void
.end method

.method public final j0(I)Landroid/graphics/RectF;
    .locals 10

    new-instance v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x4

    new-array v6, v2, [F

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    aput v0, v6, v9

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x1

    aput v0, v6, v8

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x2

    aput v0, v6, v7

    const/4 v4, 0x3

    aput v0, v6, v4

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->minOrNull([F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v2, v2, [F

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v2, v9

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v2, v8

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v2, v7

    aput v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->minOrNull([F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->maxOrNull([F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v2, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->f:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iput v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iput v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v3, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iput v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v5, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public k0(IFFZ)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    const/16 v5, 0x10

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    return-void
.end method

.method public l0(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    return-void
.end method
