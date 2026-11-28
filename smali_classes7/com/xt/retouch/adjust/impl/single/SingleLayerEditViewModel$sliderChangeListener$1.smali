.class public final Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->a:Z

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r6(I)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v7, :cond_3

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_a

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->s2()Lcom/retouch/layermanager/api/layer/EditLayer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/GroupLayer;

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_0
    iget-object v6, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v6, :cond_3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q6(ILjava/lang/String;)F

    move-result v1

    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, v1, v7}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_7

    :goto_2
    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->e:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v0, :cond_6

    move-object v5, v0

    :goto_3
    new-instance v6, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v4, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->f:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->b:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v6, v4, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v5, v6}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->o()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->p()I

    move-result v0

    if-lt v1, v0, :cond_5

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->q()D

    move-result-wide v8

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->e()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    int-to-double v4, v0

    div-double/2addr v4, v8

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    float-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    float-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v5, Landroid/util/Size;

    double-to-int v4, v6

    double-to-int v0, v1

    invoke-direct {v5, v4, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r6(I)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onBegin$3;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onBegin$3;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n6()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->h()D

    move-result-wide v8

    goto :goto_4

    :cond_6
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v0, :cond_8

    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->V1()V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, v1, v7}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->H0(FLcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    goto/16 :goto_1

    :cond_a
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 17

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    iget-object v8, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const-string v7, "adjustReport"

    const/4 v12, 0x0

    if-nez v8, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_1
    iget v6, v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v5, v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v0, v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface {v8, v6, v5, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->f0(FFJ)V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    iget-object v5, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v5, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v12

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    iget v9, v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v10, v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v7, v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->K(Ljava/lang/String;JFFLjava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->a:Z

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onFreeze$2;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {v14, v0, v3, v12}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onFreeze$2;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->u:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onFreeze$3;

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;->b:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    invoke-direct {v1, v0, v2, v3}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1$onFreeze$3;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;)V

    invoke-interface {v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
