.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/facelift/FaceLiftViewModel$Companion;,
        Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;,
        Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;,
        Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;,
        Lcom/xt/retouch/facelift/FaceLiftViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/view/LoadingDialog$LoadingEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/xt/retouch/facelift/FaceLiftAdapter;

.field public H:Ljava/lang/String;

.field public final I:Lkotlin/Lazy;

.field public final J:Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;

.field public K:Lkotlinx/coroutines/Job;

.field public final L:Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;

.field public M:J

.field public final d:Lcom/xt/retouch/facelift/FaceLiftFragment;

.field public e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public f:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public i:Lcom/xt/retouch/config/api/IConfigManager;

.field public j:Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

.field public k:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public l:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public n:Landroidx/lifecycle/LifecycleOwner;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public t:Z

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Lkotlinx/coroutines/flow/StateFlow;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/baseui/view/OneKeyStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->d:Lcom/xt/retouch/facelift/FaceLiftFragment;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->t:Z

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$currentItemPos$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel$currentItemPos$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->B:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->E:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->a:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->F:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$faceLiftTabName$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$faceLiftTabName$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->J:Lcom/xt/retouch/facelift/FaceLiftViewModel$eventListener$1;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->L:Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;

    return-void
.end method


# virtual methods
.method public final A6(IZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->t:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->I6(IZZ)Z

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftViewModel$onAutoSliderFreeze$1;

    invoke-direct {v6, p0, v2, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$onAutoSliderFreeze$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->K:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$onAutoSliderFreeze$2;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel$onAutoSliderFreeze$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final B4()V
    .locals 0

    return-void
.end method

.method public final B6(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChangeCurrentItem:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", beautifyTag:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-nez v0, :cond_b

    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyAutoEffect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v5

    int-to-float v4, v7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-interface {v5, v6, v4, v0}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->S6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;FZ)V

    invoke-virtual {p0, v7, v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->A6(IZ)V

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    invoke-virtual {p0, v0, v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->G6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->d:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/skinage/ISkinAge;->getDefaultValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_c
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final C6()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->W()V

    return-void

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D6()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {p0, v0, v3, v3, v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->H6(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->s:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->X()V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {p0, v0, v2, v2, v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->H6(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V

    goto :goto_1

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_5
    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;->b:Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->F6(Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;)V

    return-void
.end method

.method public final E6(Z)V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/xt/retouch/baseui/view/OneKeyStatus;->b:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryClearSelect, needClearSelect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->n:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->X()V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->n6()Ljava/util/Set;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getComposerKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/FilterDataItem;->getValueList()[Lcom/xt/retouch/edit/base/portrait/ValueItem;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v0, v9

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/ValueItem;->getValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x5

    if-ge v5, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void
.end method

.method public final F6(Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->M:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7f123b8b

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->d:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->M:J

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f123b8c

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final G6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;Z)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/facelift/FaceLiftViewModel;->s:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const/16 v1, 0xe

    const/4 v0, 0x0

    move/from16 v3, p2

    invoke-static {v2, v3, v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/facelift/FaceLiftViewModel;->f:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v2, :cond_1

    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "portrait"

    iget-object v6, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v8, "portrait"

    const-string v9, "face_lift"

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v13, "face_lift"

    const-string v14, ""

    const v21, 0x3f080

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-static/range {v2 .. v21}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final H6(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/skinage/ISkinAge;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/skinage/ISkinAge;->getDefaultValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;

    invoke-direct {v1, p0, p2}, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Z)V

    if-eqz p3, :cond_3

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;

    const/4 v4, 0x1

    const-string v5, "beauty_kira_new.json"

    const/4 v7, 0x0

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZI)V

    invoke-direct {v0, v3}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;

    invoke-direct {v7, v1, p3, p0, v6}, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$1;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->t:I

    const-string v0, "on"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->p4(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/facelift/FaceLiftViewModel$applyOneKeyFaceLift$task$1;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v4

    move v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/facelift/FaceLiftViewModel$LoadingInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZI)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V

    if-eqz p2, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$1;

    invoke-direct {v7, v1, v6}, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->t:I

    const-string v0, "off"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->p4(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/xt/retouch/facelift/FaceLiftViewModel$removeOneKeyFaceLift$task$1;->invoke()Ljava/lang/Object;

    goto :goto_3
.end method

.method public final I6(IZZ)Z
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter;->s:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->A6(IZ)V

    :cond_1
    return v1
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public final O2()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v1

    const-string v0, "face_lift"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;->d()Z

    move-result v0

    return v0
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->C6()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftViewModel$cancel$job$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel$cancel$job$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final x6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->G:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "faceLiftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->j:Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
