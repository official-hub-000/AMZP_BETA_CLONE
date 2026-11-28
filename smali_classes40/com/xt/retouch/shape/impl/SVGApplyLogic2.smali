.class public final Lcom/xt/retouch/shape/impl/SVGApplyLogic2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/edit/api/IUndoRedoManager;

.field public e:Lcom/xt/retouch/shape/api/IShapeReport;

.field public f:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/retouch/layermanager/api/layer/SVGLayer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/xt/retouch/shape/impl/SVGApplyLogic2$layerURObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$layerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$layerURObserver$1;-><init>(Lcom/xt/retouch/shape/impl/SVGApplyLogic2;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->l:Lcom/xt/retouch/shape/impl/SVGApplyLogic2$layerURObserver$1;

    return-void
.end method

.method public static a(Lcom/xt/retouch/shape/impl/SVGApplyLogic2;Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->k9(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    new-instance v2, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v2, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->getLayerId()I

    move-result v0

    const/16 v3, 0xc

    invoke-static {v1, v0, v2, v4, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->getLayerId()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v4, v3}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->getData()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getPath()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/retouch/layermanager/api/layer/SVGLayer;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "line"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v6, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->F1(Ljava/lang/Integer;Z)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;

    invoke-direct {v0, v2, v6}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;-><init>(Lcom/xt/retouch/painter/model/svg/SVGData;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->getData()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->getEffectInfo()Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;->z(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    return-void

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->a(Lcom/xt/retouch/shape/impl/SVGApplyLogic2;Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    return-void
.end method

.method public final c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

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

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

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
    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->f:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v2, :cond_6

    :goto_2
    const-string v1, "svg"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/api/EffectResource;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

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

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->i:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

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
    new-instance v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$currentSelectLayerId$1$data$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$currentSelectLayerId$1$data$1;-><init>(Lcom/xt/retouch/shape/impl/SVGApplyLogic2;)V

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;

    check-cast v4, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;-><init>(Lcom/xt/retouch/painter/model/svg/SVGData;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v4, :cond_0

    new-instance v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$updateLayerInfo$1$data$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$updateLayerInfo$1$data$1;-><init>(Lcom/xt/retouch/shape/impl/SVGApplyLogic2;)V

    invoke-interface {v4, v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->o0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->I1()Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;-><init>(Lcom/xt/retouch/painter/model/svg/SVGData;Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->V(IZ)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void
.end method

.method public final h(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->H(IZ)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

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

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->c()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$updateSvgLayerAlpha$1$1$1;

    invoke-direct {v1, v4, v3}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$updateSvgLayerAlpha$1$1$1;-><init>(Lcom/retouch/layermanager/api/layer/SVGLayer;F)V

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
