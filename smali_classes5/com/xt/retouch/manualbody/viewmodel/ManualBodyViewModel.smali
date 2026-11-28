.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$Companion;,
        Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;,
        Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;,
        Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;
    }
.end annotation


# instance fields
.field public A:F

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/retouch/layermanager/api/transform/ImageRect;

.field public F:Lcom/xt/retouch/painter/model/LayerParams;

.field public G:Z

.field public H:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

.field public I:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

.field public J:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

.field public final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public final M:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

.field public final N:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;

.field public d:Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

.field public e:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/retouch/config/api/IConfigManager;

.field public h:Lcom/xt/retouch/effect/api/IEffect;

.field public i:I

.field public j:Landroid/util/Size;

.field public k:Landroid/util/Size;

.field public l:Z

.field public m:Z

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z

.field public u:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    const-string v2, ""

    iput-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->v:I

    const/16 v0, -0x64

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x:Z

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A:F

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->G:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->N:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->U6()V

    iget-boolean v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->l:Z

    invoke-interface {v1, v2, v0, v3}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0, v4}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M6(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()V
    .locals 6

    iget-boolean v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->l:Z

    invoke-interface {v1, v2, v0, v4}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0, v5}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M6(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->k:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    iget-boolean v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->L:Z

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-interface {v2, v0, v5, v1}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->Fa(IZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->d:Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;

    iget v2, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->m:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->m:Z

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A6()V

    new-instance v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$2;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput v2, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$onCancel$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F6(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    const v7, 0x43370cb4

    const v6, 0x3a6f0051

    const v5, -0xead03d2

    const-string v4, "ManualReshape_Slim"

    const-string v3, "ManualReshape_Expand"

    const-string v2, "ManualReshape_Stretch"

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v5, :cond_14

    if-eq v0, v6, :cond_11

    if-eq v0, v7, :cond_e

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v5, :cond_a

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124308

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f124309

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->I:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    invoke-interface {v2, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->d(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    :goto_2
    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "body_slim_or_widen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->hb(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12457d

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f12457e

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->J:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    invoke-interface {v2, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->c(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    :goto_3
    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "body_zoom_in_or_zoom_out"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->hb(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v4, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124390

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f124391

    invoke-static {v0, v8}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->H:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    invoke-interface {v3, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->e(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->r:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    :goto_4
    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "body_hightened_or_shorten"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->hb(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    goto :goto_4

    :cond_e
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->f(Z)Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->I:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    goto/16 :goto_0

    :cond_10
    move-object v0, v8

    goto :goto_5

    :cond_11
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->i()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->J:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    goto/16 :goto_0

    :cond_13
    move-object v0, v8

    goto :goto_6

    :cond_14
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->j()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->H:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    goto/16 :goto_0

    :cond_16
    move-object v0, v8

    goto :goto_7
.end method

.method public final G6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->N:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    return-void
.end method

.method public final H6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->N:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    return-void
.end method

.method public final I6(ILjava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v3, "portrait"

    const-string v4, "body_modeling"

    const-string v5, ""

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v11, ""

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/4 v14, 0x0

    const v20, 0x7f000

    move v10, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v1 .. v20}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final J6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x6()V

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->f(Z)Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    move-result-object v5

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v4

    iget-object v3, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    iget-object v2, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget-object v1, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->c:Landroid/graphics/Point;

    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->d:Landroid/graphics/Point;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->y7(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateSlim$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateSlim$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final K6()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->j()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    move-result-object v8

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->af()Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v9, v8, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;->a:F

    iget v5, v8, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;->b:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v9, v4

    if-gez v2, :cond_0

    cmpg-float v0, v5, v4

    if-ltz v0, :cond_1

    :cond_0
    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v9, v1

    if-lez v0, :cond_3

    cmpl-float v0, v5, v1

    if-lez v0, :cond_3

    :cond_1
    iput-boolean v7, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x:Z

    if-gez v2, :cond_d

    move v3, v4

    :goto_1
    cmpl-float v0, v5, v1

    if-lez v0, :cond_c

    move v2, v1

    :goto_2
    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;

    sub-float/2addr v9, v4

    sub-float/2addr v5, v1

    invoke-direct {v0, v6, v9, v5}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;-><init>(Landroid/graphics/RectF;FF)V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->u:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;

    iget v1, v8, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;->a:F

    iget v9, v8, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;->b:F

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget v10, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z:F

    mul-float v0, v10, v5

    iput v0, v4, Landroid/graphics/PointF;->x:F

    iput v10, v4, Landroid/graphics/PointF;->y:F

    iget v10, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A:F

    mul-float v0, v10, v5

    iput v0, v8, Landroid/graphics/PointF;->x:F

    iput v10, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v10

    if-eqz v10, :cond_4

    iget v0, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_4

    sub-float/2addr v9, v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v10, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v9

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v5, v0

    iput v5, v8, Landroid/graphics/PointF;->x:F

    iput v0, v8, Landroid/graphics/PointF;->y:F

    :cond_4
    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, Lkotlin/Pair;

    new-instance v7, Landroid/util/Size;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Landroid/util/Size;

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const/16 v4, 0x64

    iput v4, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->v:I

    const/16 v0, -0x64

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w:I

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget-object v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget-object v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v9, v0

    const v8, 0x40933333    # 4.6f

    mul-float v7, v9, v8

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v10

    cmpg-float v0, v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-gez v0, :cond_6

    sub-float/2addr v7, v10

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    cmpg-float v0, v7, v6

    if-gez v0, :cond_a

    const/4 v7, 0x0

    :cond_5
    :goto_4
    int-to-float v0, v4

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->v:I

    :cond_6
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v10, v0

    mul-float/2addr v0, v8

    cmpg-float v0, v0, v9

    if-gez v0, :cond_8

    div-float/2addr v9, v8

    sub-float/2addr v10, v9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    cmpg-float v0, v10, v6

    if-gez v0, :cond_9

    :cond_7
    move v1, v6

    :goto_5
    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v0, v0

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w:I

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v4

    float-to-int v3, v3

    float-to-int v2, v2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->dc(IILandroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateTall$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateTall$1$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    move v6, v10

    cmpl-float v0, v10, v1

    if-lez v0, :cond_7

    goto :goto_5

    :cond_a
    cmpl-float v0, v7, v1

    if-lez v0, :cond_5

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    new-instance v5, Lkotlin/Pair;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v7, v7}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    move v2, v5

    goto/16 :goto_2

    :cond_d
    move v3, v9

    goto/16 :goto_1
.end method

.method public final L6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->i()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    move-result-object v5

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v4

    iget-object v3, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    iget-object v2, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget-object v1, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->c:Landroid/graphics/Point;

    iget-object v0, v5, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->d:Landroid/graphics/Point;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->Uh(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateZoom$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$updateZoom$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final M6(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->i:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->i:I

    invoke-interface {v2, v1, v0, p1}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->n0(IIZ)V

    :cond_0
    return-void
.end method

.method public final N6(Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->B()Lcom/xt/retouch/effect/ManualBodyProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/ManualBodyProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v6, :cond_9

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v3}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->e2(I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->i:I

    invoke-virtual {p0, v3}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->M6(Z)V

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->h:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v1, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->g:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_8

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResABTest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v13

    invoke-virtual {v13}, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->Ee(Landroid/util/Size;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->j:Landroid/util/Size;

    if-nez v0, :cond_3

    iput-object v9, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->j:Landroid/util/Size;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->k:Landroid/util/Size;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->k:Landroid/util/Size;

    :cond_4
    iget v4, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z:F

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x7d0

    int-to-float v3, v0

    div-float/2addr v1, v3

    mul-float/2addr v4, v1

    iput v4, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z:F

    iget v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A:F

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->A:F

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->b()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->b()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v11

    int-to-float v10, v6

    const/4 v0, 0x2

    int-to-float v12, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v12

    sub-float/2addr v10, v0

    iget v1, v11, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v11, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float/2addr v1, v0

    mul-float/2addr v10, v1

    new-instance v4, Landroid/graphics/RectF;

    iget v8, v11, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v3

    div-float/2addr v10, v12

    sub-float/2addr v3, v10

    iget v1, v11, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    invoke-virtual {v11}, Lcom/retouch/layermanager/transform/ImageRectImpl;->e()F

    move-result v0

    add-float/2addr v0, v10

    invoke-direct {v4, v8, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/retouch/util/MathUtil;->a(FLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    iget v8, v7, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, v7, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    sub-float/2addr v8, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v8, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterRenderer;->ki()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maxSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyFragmentViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/xt/retouch/config/api/model/HighResABTest;->isDynamicResEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->Vg(Landroid/util/Size;)V

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0, v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;

    invoke-direct {v0, p0, v4, p1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$initCanvas$3$1$2$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->Ee(Landroid/util/Size;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const v3, 0x7fffffff

    goto/16 :goto_3

    :cond_8
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->t:Z

    return v0
.end method

.method public final w6(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xead03d2

    const/16 v2, 0xc8

    if-eq v1, v0, :cond_7

    const v0, 0x3a6f0051

    if-eq v1, v0, :cond_4

    const v0, 0x43370cb4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->s:I

    return-void

    :cond_1
    const-string v0, "ManualReshape_Slim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->b:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->J6()V

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, 0x64

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->li(F)V

    goto :goto_0

    :cond_4
    const-string v0, "ManualReshape_Expand"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->b:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->L6()V

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, 0x64

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->Lc(F)V

    goto :goto_0

    :cond_7
    const-string v0, "ManualReshape_Stretch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->b:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    iput-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K6()V

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->q:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    sget-object v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;->c:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$UpdateEffectStatus;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->L:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->L:Z

    :cond_a
    iget v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->v:I

    if-le p1, v1, :cond_c

    :goto_1
    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w:I

    if-ge p1, v0, :cond_b

    move v1, v0

    :cond_b
    add-int/lit8 v0, v1, 0x64

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->I7(F)V

    goto/16 :goto_0

    :cond_c
    move v1, p1

    goto :goto_1
.end method

.method public final x6()V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->s:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->t:Z

    :cond_0
    return-void
.end method

.method public final y6(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ka(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->h(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ka(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->h(Z)V

    goto :goto_0
.end method

.method public final z6(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$confirm$1;-><init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
