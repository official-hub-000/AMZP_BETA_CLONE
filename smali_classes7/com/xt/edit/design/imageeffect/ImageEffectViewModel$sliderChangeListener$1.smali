.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->l0()Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->T6()Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v11

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    new-instance v4, Lcom/xt/retouch/painter/model/Prop;

    const-string v5, "image_effect"

    const/4 v12, 0x0

    const/16 v19, 0x0

    const v23, 0x3fe80

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v24, v12

    invoke-direct/range {v4 .. v24}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3, v2, v4}, Lcom/retouch/layermanager/api/layer/ability/ImageEffectAbility;->F0(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Ljava/util/Map;Lcom/xt/retouch/painter/model/Prop;)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v0

    goto :goto_0
.end method

.method public final l0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f0:Lcom/retouch/layermanager/api/layer/ImageEffectLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->p:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->V6()Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;->y()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n0()V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->d7()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m7(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->a:Z

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->p:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->O:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o0(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final p0(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v1, p1, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->A6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 13

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->m7(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget v3, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v4, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    const-string v7, "slider"

    iget-wide v5, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v2 .. v7}, Lcom/xt/edit/api/IEditReport;->M9(FFJLjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$sliderChangeListener$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v2, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->N6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const-string v5, "image_effect"

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    iget v9, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v10, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v11, v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v4 .. v12}, Lcom/xt/edit/api/IEditReport;->Z4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_0
    return-void
.end method
