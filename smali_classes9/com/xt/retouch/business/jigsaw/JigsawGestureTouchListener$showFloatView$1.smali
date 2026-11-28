.class public final Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;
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
    c = "com.xt.retouch.business.jigsaw.JigsawGestureTouchListener$showFloatView$1"
    f = "JigsawGestureTouchListener.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "scenesModel",
        "layer",
        "bitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

.field public r:Lcom/retouch/layermanager/api/layer/Layer;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;FFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->v:F

    iput p3, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->w:F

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->v:F

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->w:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;-><init>(Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;FFLkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->t:I

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_8

    iget-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->s:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v4, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->q:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    new-instance v10, Landroid/graphics/RectF;

    iget-object v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v7, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v6, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    iget-object v3, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-boolean v0, v3, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->f:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v4, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v11

    new-instance v12, Landroid/graphics/PointF;

    iget v3, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->v:F

    iget v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->w:F

    invoke-direct {v12, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ILandroid/graphics/PointF;)V

    invoke-virtual {v4, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iput-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->g:Lcom/retouch/layermanager/api/layer/Layer;

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v10, v5

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v4

    iget-object v9, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, v9, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v12

    iget-object v7, v9, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->e:Landroid/graphics/PointF;

    if-nez v7, :cond_5

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->u:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->v:Ljava/util/Map;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v9, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v3

    iget-object v0, v9, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v9, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    invoke-interface {v0, v12, v15}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v11

    iget v8, v11, Landroid/graphics/RectF;->left:F

    iget v0, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v0

    const/4 v0, 0x2

    int-to-float v7, v0

    div-float/2addr v8, v7

    iget v3, v11, Landroid/graphics/RectF;->top:F

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    div-float/2addr v3, v7

    iget v13, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v8

    iget v14, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v3

    iget-object v0, v9, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v11

    const/16 v16, 0x18

    invoke-static/range {v11 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    const/16 v0, 0x400

    invoke-static {v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    iput-object v4, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->q:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iput-object v1, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->r:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object v8, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->s:Ljava/lang/Object;

    iput v5, v2, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$showFloatView$1;->t:I

    invoke-interface {v4, v0, v7, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
