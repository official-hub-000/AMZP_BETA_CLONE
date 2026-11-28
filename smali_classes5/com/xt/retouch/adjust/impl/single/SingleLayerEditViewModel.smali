.class public final Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/xt/retouch/hsl/api/IHslRouter;

.field public e:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public f:Lcom/xt/retouch/adjust/impl/HslLogic;

.field public g:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$ItemStrengthChangeListener;

.field public h:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public i:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public j:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lcom/retouch/layermanager/api/layer/Layer;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/data/LatestEdit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Lkotlinx/coroutines/Job;

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/view/LoadingDialog$LoadingEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->s:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->a:Lcom/xt/retouch/edit/base/model/EditConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;-><init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->z:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel$sliderChangeListener$1;

    return-void
.end method

.method public static p6(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;Ljava/lang/String;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    sget-object v6, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v4

    const/16 v2, 0xe

    const/4 v1, 0x0

    invoke-static {v4, v7, v1, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v6, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->j:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_5

    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit"

    iget-object v10, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v12, "edit"

    iget-object v15, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v1, v2, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const p1, 0x3fcc0

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 p0, v13

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v25}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_2
    iput-object v3, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->t:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, " set current type "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditViewModel"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v1, "hdr"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-nez v1, :cond_4

    const-string v1, "adjustReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    const-string v15, "edit"

    const-string v16, "single"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v19

    const-string v17, ""

    invoke-interface/range {v13 .. v19}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->l6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->U(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v13, v1

    goto :goto_3

    :cond_5
    const-string v1, "subscribeReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v13

    goto/16 :goto_2

    :cond_6
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1
.end method


# virtual methods
.method public final k6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->p:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editEditMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->a:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerNumConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()V
    .locals 11

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_10

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/EditLayer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v1, v3}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v6, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v1, v3}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->G0(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->s:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q6(ILjava/lang/String;)F

    move-result v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v7, Lcom/retouch/layermanager/api/layer/data/LatestEdit;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/retouch/layermanager/api/layer/data/LatestEdit;->getValue()F

    move-result v5

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x64

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_5
    int-to-float v6, v6

    mul-float/2addr v5, v6

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v5, v0

    sub-float/2addr v5, v6

    :goto_6
    float-to-int v6, v5

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    if-nez v5, :cond_a

    :goto_7
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    goto :goto_7

    :sswitch_0
    const-string v0, "oilTexture"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :sswitch_1
    const-string v0, "fade"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :sswitch_2
    const-string v0, "grain"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :sswitch_3
    const-string v0, "sharp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_c
    int-to-float v0, v6

    mul-float/2addr v5, v0

    goto :goto_6

    :cond_d
    move-object v7, v3

    goto :goto_4

    :cond_e
    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->f:Lcom/xt/retouch/adjust/impl/HslLogic;

    if-eqz v1, :cond_11

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/adjust/impl/HslLogic;->a(Ljava/lang/Integer;Lcom/xt/retouch/scenes/api/IEditScenesModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-void

    :cond_11
    const-string v0, "hslLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_0
        0x2fd67c -> :sswitch_1
        0x5e0c07b -> :sswitch_2
        0x6854fea -> :sswitch_3
    .end sparse-switch
.end method

.method public final q6(ILjava/lang/String;)F
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x64

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    int-to-float v2, p1

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1
    div-float/2addr v2, v1

    return v2

    :sswitch_0
    const-string v0, "grain"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "fade"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "oilTexture"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "sharp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    int-to-float v2, p1

    int-to-float v1, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62611117 -> :sswitch_2
        0x2fd67c -> :sswitch_1
        0x5e0c07b -> :sswitch_0
        0x6854fea -> :sswitch_3
    .end sparse-switch
.end method

.method public final r6(I)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    move/from16 v3, p1

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q6(ILjava/lang/String;)F

    move-result v2

    iget-object v0, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->q:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_1

    instance-of v3, v0, Lcom/retouch/layermanager/api/layer/JigsawLayer;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v3

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    const-string v7, "edit"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const v25, 0x3fce0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v12

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5, v2, v3, v6}, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;-><init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    instance-of v3, v0, Lcom/retouch/layermanager/api/layer/EditLayer;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v3

    new-instance v6, Lcom/xt/retouch/painter/model/Prop;

    const-string v7, "edit"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const v25, 0x3fce0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v12

    invoke-direct/range {v6 .. v26}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5, v2, v3, v6}, Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;-><init>(Ljava/lang/String;FILcom/xt/retouch/painter/model/Prop;)V

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/EditAbility;

    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/layer/ability/EditAbility;->I0(Lcom/retouch/layermanager/api/layer/ability/EditAbility$EditIntensityParams;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
