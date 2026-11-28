.class public final Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# instance fields
.field public final e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->l6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1c97a9d

    if-eq v1, v0, :cond_b

    const v0, 0x1b09d

    if-eq v1, v0, :cond_3

    const v0, 0xcd2bc76

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "select_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;

    invoke-direct {v2, p1, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$1;-><init>(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const-string v0, "pan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getPointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/xt/retouch/debug/api/bean/PointBean;

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v5}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->d(FFI)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->F()Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->T9(FF)Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i0(FF)V

    :cond_6
    :goto_2
    move v1, v6

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v8, -0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v5}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->d(FFI)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointX()F

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/PointBean;->getPointY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v5}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->d(FFI)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v2

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$handlePan$1$1$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$handlePan$1$1$2;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->l6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v4, v4, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    goto/16 :goto_0

    :cond_b
    const-string v0, "leave_room"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler$onHandle$3;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final d(FFI)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, p3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hb(ILandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
