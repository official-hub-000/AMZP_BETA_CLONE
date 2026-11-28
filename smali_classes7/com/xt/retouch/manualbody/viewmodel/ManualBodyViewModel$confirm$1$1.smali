.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.manualbody.viewmodel.ManualBodyViewModel$confirm$1$1"
    f = "ManualBodyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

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
.method public constructor <init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->r:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ka(Z)V

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B6()V

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v10, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->E:Lcom/retouch/layermanager/api/transform/ImageRect;

    const/4 v13, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v9, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v9, v2

    sget-object v8, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    new-instance v7, Landroid/graphics/RectF;

    invoke-interface {v10}, Lcom/retouch/layermanager/api/transform/ImageRect;->a()F

    move-result v5

    invoke-interface {v10}, Lcom/retouch/layermanager/api/transform/ImageRect;->d()F

    move-result v4

    invoke-interface {v10}, Lcom/retouch/layermanager/api/transform/ImageRect;->c()F

    move-result v3

    invoke-interface {v10}, Lcom/retouch/layermanager/api/transform/ImageRect;->b()F

    move-result v2

    invoke-direct {v7, v5, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/xt/retouch/util/MathUtil;->a(FLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    iget-object v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v3, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v7

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v4, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v3, v2

    invoke-interface {v7, v5, v4, v3, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget-object v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iget-object v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v2

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->F:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2, v10}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v8, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v7, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float v4, v8, v7

    iget v3, v5, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v2, v5, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v3, v2

    cmpg-float v2, v3, v4

    if-gez v2, :cond_3

    mul-float v8, v7, v3

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v4

    iget-object v2, v5, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v3, v2, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    iget v2, v5, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v8, v2

    iget v2, v5, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v7, v2

    invoke-interface {v3, v10, v8, v7, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v4

    iget v3, v6, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iget v2, v5, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    sub-float/2addr v3, v2

    invoke-interface {v4, v10, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v9

    iget-object v4, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v11, v4, Landroid/graphics/PointF;->x:F

    iget-object v3, v5, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v2

    iget v12, v4, Landroid/graphics/PointF;->y:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v2

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    iget-object v2, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/painter/model/LayerParams;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v3, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v4, v7, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v4, v2

    iget v3, v7, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    iget v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    div-float/2addr v3, v2

    invoke-interface {v9, v5, v4, v3, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, v7, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iget v2, v6, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    sub-float/2addr v3, v2

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v3, v7, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v6, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    const/16 v19, 0x18

    move/from16 v17, v3

    move/from16 v18, v13

    move/from16 v16, v5

    invoke-static/range {v14 .. v19}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    goto/16 :goto_1

    :cond_3
    div-float v7, v8, v3

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1$1;

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1$1$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
