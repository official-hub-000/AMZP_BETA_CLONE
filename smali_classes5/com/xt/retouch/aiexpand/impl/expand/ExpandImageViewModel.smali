.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$Companion;,
        Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$FragmentType;,
        Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$ParamTab;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandImageScaleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandImageRatioData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/aiexpand/impl/data/IExpandLoadViewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public l:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public m:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

.field public n:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public o:Lcom/xt/edit/api/IEditReport;

.field public p:Lcom/xt/retouch/config/api/model/AIExpandConfig;

.field public q:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandFlow$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandFlow$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandImageState$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandImageState$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandResultReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandResultReporter$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->u:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandProcessorCallback$1;

    return-void
.end method


# virtual methods
.method public final k6(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->n:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, p1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;->a(Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final l6(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;->c:Landroid/util/Size;

    iget-object v4, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->n:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2, v4}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;->a(Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;->a:Landroid/graphics/RectF;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v5, v0, v2, v1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$Companion;->a(Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_0
.end method

.method public final m6(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$drawAsync$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$drawAsync$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/util/Size;)V

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->e()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final p6(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
