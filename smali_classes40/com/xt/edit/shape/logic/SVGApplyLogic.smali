.class public final Lcom/xt/edit/shape/logic/SVGApplyLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/edit/api/IUndoRedoManager;

.field public e:Lcom/xt/edit/CoreConsoleViewModel;

.field public f:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public g:Lcom/xt/edit/shape/report/ShapeReportImpl;

.field public h:Ljava/lang/Integer;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/retouch/layermanager/api/layer/SVGLayer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/xt/edit/shape/logic/SVGApplyLogic$layerURObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/shape/logic/SVGApplyLogic$layerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic$layerURObserver$1;-><init>(Lcom/xt/edit/shape/logic/SVGApplyLogic;)V

    iput-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->n:Lcom/xt/edit/shape/logic/SVGApplyLogic$layerURObserver$1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "prop_fill"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "prop_fill_color"

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->g:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "prop_outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "prop_outline_color"

    goto :goto_0

    :cond_2
    const-string v1, "prop_color"

    goto :goto_0
.end method

.method public final b()Lcom/retouch/layermanager/api/layer/SVGLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayer;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/xt/retouch/effect/api/shape/ISVGShape;
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v5, "effectProvider"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->k0()Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/xt/retouch/effect/api/shape/ISVGShape;

    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->f:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v2, :cond_6

    :goto_2
    const-string v1, "svg"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectProvider;->k0()Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/shape/LocalSvgShape;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :cond_7
    return-object v3
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->k:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/xt/edit/shape/logic/SVGApplyLogic$currentSelectLayerId$1$data$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic$currentSelectLayerId$1$data$1;-><init>(Lcom/xt/edit/shape/logic/SVGApplyLogic;)V

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;

    check-cast v4, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;-><init>(Lcom/xt/retouch/painter/model/svg/SVGData;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/xt/edit/shape/logic/SVGApplyLogic$updateLayerInfo$1$data$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic$updateLayerInfo$1$data$1;-><init>(Lcom/xt/edit/shape/logic/SVGApplyLogic;)V

    invoke-interface {v4, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;-><init>(Lcom/xt/retouch/painter/model/svg/SVGData;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->V(IZ)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    const-string v2, "line"

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->g(IZ)V

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v1, 0x64

    invoke-virtual {p0, v1, v3}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->g(IZ)V

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v3}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->i(IZ)V

    :cond_2
    invoke-interface {v5, p1, v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->Q1(IZ)V

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0
.end method

.method public final i(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->H(IZ)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v4, :cond_0

    int-to-float v3, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/logic/SVGApplyLogic$updateSvgLayerAlpha$1$1$1;

    invoke-direct {v1, v4, v3}, Lcom/xt/edit/shape/logic/SVGApplyLogic$updateSvgLayerAlpha$1$1$1;-><init>(Lcom/retouch/layermanager/api/layer/SVGLayer;F)V

    const-string v0, "onAlphaChange"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->j(Lcom/xt/retouch/painter/function/api/IPainterCommon;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method
