.class public final Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/WatermarkViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

.field public d:Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

.field public e:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f:Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

.field public g:Lcom/xt/edit/api/IUndoRedoManager;

.field public h:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerLiveData$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerLiveData$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$_toastLiveData$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkViewModel$_toastLiveData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->l:Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[pushStep] merge:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->x6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    return-void
.end method


# virtual methods
.method public final B6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$requestMaterials$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$requestMaterials$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C6()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->o6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    return-object v1
.end method

.method public final D6()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->o6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->s6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    :cond_3
    return-void
.end method

.method public final k6(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V
    .locals 11

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[applySticker] sticker:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v4

    move-object v9, v4

    :cond_2
    const/4 v1, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_2
    if-nez p4, :cond_4

    if-nez v3, :cond_7

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v9, v4

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v5

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz p4, :cond_8

    move-object v9, v4

    :cond_8
    instance-of v10, v3, Lcom/retouch/layermanager/api/layer/watermark/StickerWatermarkLayer;

    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;->J5(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$applySticker$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkViewModel$applySticker$2;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v3, v2, p3, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    return-void

    :cond_9
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3
.end method

.method public final l6(Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V
    .locals 35

    const-string v1, ""

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[applyTextTemplate] textTemplate:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkViewModel"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p0

    if-eqz p3, :cond_1

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez p4, :cond_2

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->f:Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    const-string v2, "watermarkTextViewModel"

    if-eqz v0, :cond_19

    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v11

    if-eqz p4, :cond_5

    const/4 v13, 0x0

    :cond_5
    instance-of v6, v3, Lcom/retouch/layermanager/api/layer/watermark/StickerWatermarkLayer;

    iget-object v3, v4, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->f:Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    if-eqz v3, :cond_18

    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v4, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/16 v3, 0xa

    if-eqz v2, :cond_14

    check-cast v4, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v2

    iget-object v5, v2, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getDefault_text()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v4, v1

    :goto_4
    new-array v2, v9, [Ljava/lang/String;

    aput-object v4, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_6
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    const-string v7, "TEXT_WATERMARK"

    invoke-interface {v2, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :cond_7
    new-instance v5, Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v15, "layerManager"

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v2, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v2, :cond_11

    :goto_6
    invoke-interface {v2, v13}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v10}, Lcom/retouch/layermanager/api/layer/Layer;->Y1()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {v2, v13, v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v5, v2

    :cond_8
    :goto_7
    iget-object v2, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v2, :cond_f

    :goto_8
    invoke-interface {v2, v10}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :goto_9
    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel$PreLayerConfig;

    invoke-direct {v2, v5, v4, v6}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel$PreLayerConfig;-><init>(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)V

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v23

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->a1()Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    :goto_a
    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->o1()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v10, v3, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    iget-object v9, v3, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/painter/model/EffectInfo;

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-direct/range {v26 .. v34}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    iget-object v5, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v5, :cond_a

    :goto_c
    sget-object v4, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v5, v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v9

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFont;

    new-instance v5, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v33, 0x38

    move-object/from16 v26, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v26 .. v34}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_a
    const-string v4, "effectProvider"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_c
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    iget-object v5, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    new-instance v4, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v33, 0x38

    move-object/from16 v26, v4

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v26 .. v34}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    goto/16 :goto_a

    :cond_d
    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    goto/16 :goto_a

    :cond_e
    iget-object v5, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->a:Ljava/util/ArrayList;

    goto/16 :goto_a

    :cond_f
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v14, 0x0

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_14
    instance-of v2, v4, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v2, :cond_17

    check-cast v4, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getDefaultTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v2, v1

    :goto_f
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_5

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v31, 0x3080

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v21, v11

    move/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v32}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_1b

    array-length v10, v11

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v10, :cond_1b

    aget-object v4, v11, v9

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_11
    const/4 v4, 0x0

    :cond_1c
    :goto_12
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v1}, Lcom/retouch/layermanager/layer/BaseLayer;->P(I)V

    :cond_1d
    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1e
    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_1f
    if-eqz v4, :cond_20

    iget v1, v4, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_20
    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v6, v6, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_21
    return-void

    :cond_22
    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v4, :cond_23

    :goto_13
    const/4 v1, 0x1

    invoke-interface {v4, v8, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->g2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/watermark/TextTemplateWatermarkLayerImpl;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    if-nez v4, :cond_24

    goto :goto_11

    :cond_23
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_13

    :cond_24
    invoke-virtual {v4}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->Q()V

    invoke-virtual {v4, v5, v5}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v11, v2, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel$PreLayerConfig;->a:Lcom/xt/retouch/painter/model/LayerParams;

    if-eqz v11, :cond_27

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v8

    iget v1, v4, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v8, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v10

    if-eqz v10, :cond_27

    iget v1, v11, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    invoke-virtual {v4, v1}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->l(F)V

    iget-object v8, v11, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v13, v8, Landroid/graphics/PointF;->x:F

    iget-object v9, v10, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v1, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v1

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v1

    const/4 v1, 0x4

    invoke-static {v4, v13, v8, v6, v1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v9

    iget v8, v4, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    const/4 v1, 0x1

    invoke-interface {v9, v8, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v9

    if-nez v9, :cond_25

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_25
    iget-object v8, v2, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel$PreLayerConfig;->b:Landroid/graphics/PointF;

    if-eqz v8, :cond_26

    iget-boolean v1, v2, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel$PreLayerConfig;->c:Z

    if-eqz v1, :cond_2c

    iget v2, v11, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    iget v1, v10, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    div-float/2addr v2, v1

    invoke-virtual {v4, v2, v2, v6}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E1(FFZ)V

    :cond_26
    :goto_14
    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_27
    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->F1()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v2

    iget v1, v4, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v2, v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B7(ILcom/xt/retouch/painter/model/Prop;)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->t()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v10

    iget v9, v4, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    new-instance v8, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->H0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_15
    invoke-interface {v12}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->C0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_16
    invoke-interface {v12}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->p()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_17
    invoke-interface {v12}, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;->l()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_18
    invoke-direct {v8, v11, v3, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    const/4 v1, 0x1

    invoke-interface {v10, v9, v8, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->n6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto/16 :goto_12

    :cond_28
    const/4 v1, 0x0

    goto :goto_18

    :cond_29
    const/4 v2, 0x0

    goto :goto_17

    :cond_2a
    const/4 v3, 0x0

    goto :goto_16

    :cond_2b
    const/16 v11, 0x1e

    goto :goto_15

    :cond_2c
    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v1

    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v1

    invoke-virtual {v4, v3, v2, v6}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E1(FFZ)V

    goto :goto_14
.end method

.method public final m6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->x6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    return v0
.end method

.method public final n6()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->o6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n:Lcom/retouch/layermanager/api/layer/Layer;

    goto :goto_0
.end method

.method public final o6()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->s6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->l:Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getEffectId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->r6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i()Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    instance-of v0, v2, Lcom/xt/retouch/effect/api/text/ITextTemplate;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->M5(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->r6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i()Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    :cond_5
    check-cast p1, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$getEffect$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$getEffect$3;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    invoke-interface {p1, v0}, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;->c0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v1

    :cond_6
    :goto_1
    return-object v1

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1
.end method

.method public final r6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final u6()Lcom/xt/edit/api/IUndoRedoManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->g:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->h:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->d:Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkStickerScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->c:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkTextScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->s6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final z6(Lcom/retouch/layermanager/api/layer/Layer;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->x6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->id(I)Z

    move-result v0

    return v0
.end method
