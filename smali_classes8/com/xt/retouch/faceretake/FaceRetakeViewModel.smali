.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/FaceRetakeViewModel$Companion;,
        Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;,
        Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceRetakeToastType;,
        Lcom/xt/retouch/faceretake/FaceRetakeViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final b0:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$Companion;

.field public static final synthetic c0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:I


# instance fields
.field public final A:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlinx/coroutines/flow/StateFlow;

.field public C:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Lcom/xt/retouch/effect/api/playfunction/RequestStatus;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lkotlin/properties/ReadWriteProperty;

.field public final K:Lkotlin/properties/ReadWriteProperty;

.field public final L:Lkotlin/properties/ReadWriteProperty;

.field public final M:Lkotlin/properties/ReadWriteProperty;

.field public final N:Lkotlin/properties/ReadWriteProperty;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public volatile S:I

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile V:Landroid/graphics/Bitmap;

.field public final W:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;",
            ">;"
        }
    .end annotation
.end field

.field public X:I

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;

.field public a0:J

.field public final d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

.field public e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public f:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public i:Lcom/xt/retouch/config/api/IConfigManager;

.field public j:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public k:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public l:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public n:Lcom/xt/retouch/report/api/IEventReport;

.field public o:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public p:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

.field public q:Landroidx/lifecycle/LifecycleOwner;

.field public final r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final s:Lkotlin/Lazy;

.field public t:I

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/faceretake/ReferFaceStorage;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/xt/retouch/faceretake/ReferFaceStorage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const-string v1, "referFaceStorageJson"

    const-string v0, "getReferFaceStorageJson()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const-string v1, "hasShowReferFaceGuideTip"

    const-string v0, "getHasShowReferFaceGuideTip()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const-string v1, "hasShowFaceRetakeGuideTip"

    const-string v0, "getHasShowFaceRetakeGuideTip()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const-string v1, "hasShowRemoveReferFaceTip"

    const-string v0, "getHasShowRemoveReferFaceTip()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const-string v1, "hasShowGifGuide"

    const-string v0, "getHasShowGifGuide()Z"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v1, 0x4

    aput-object v3, v4, v1

    sput-object v4, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->b0:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$Companion;

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d0:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$aiBusinessStrategy$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$aiBusinessStrategy$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->s:Lkotlin/Lazy;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iput-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$roomYiConfig$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$roomYiConfig$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->x:Lkotlin/Lazy;

    new-instance v2, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    const/4 v1, 0x3

    invoke-direct {v2, v5, v5, v1, v5}, Lcom/xt/retouch/faceretake/ReferFaceStorage;-><init>(Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$currentItemPos$1;

    invoke-direct {v1, v5}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$currentItemPos$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    invoke-static {v3, v2, v1, v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->B:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v1, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->REQUESTING:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E:Ljava/util/List;

    sget v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->I:Lkotlinx/coroutines/flow/StateFlow;

    const-string v1, "FaceRetakeViewModel"

    const-string v2, "referFaceStorageJson"

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J:Lkotlin/properties/ReadWriteProperty;

    const-string v6, "FaceRetakeViewModel"

    const-string v7, "hasShowReferFaceGuideTip"

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->K:Lkotlin/properties/ReadWriteProperty;

    const-string v6, "FaceRetakeViewModel"

    const-string v7, "hasShowFaceRetakeGuideTip"

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->L:Lkotlin/properties/ReadWriteProperty;

    const-string v6, "FaceRetakeViewModel"

    const-string v7, "hasShowRemoveReferFaceTip"

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->M:Lkotlin/properties/ReadWriteProperty;

    const-string v1, "FaceRetakeViewModel"

    const-string v2, "hasShowGifGuide"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->N:Lkotlin/properties/ReadWriteProperty;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$faceRetakeTabName$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$faceRetakeTabName$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->O:Lkotlin/Lazy;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$aiTaskExecutor$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$aiTaskExecutor$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->P:Lkotlin/Lazy;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    invoke-direct {v1}, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;-><init>()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v1, "FaceRetakeViewModel"

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->R:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$aiTaskState$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$aiTaskState$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->T:Lkotlin/Lazy;

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$maxFaceNum$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$maxFaceNum$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Z:Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;

    return-void
.end method


# virtual methods
.method public final A6(Z)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$fetchEffect$1;

    invoke-direct {v3, p0, v1, p1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$fetchEffect$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;Z)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B4()V
    .locals 0

    return-void
.end method

.method public final B6()Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    return-object v0
.end method

.method public final C6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->h:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "faceRetakeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6()Z
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->L:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F6()Z
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->K:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final G6()Z
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->M:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->j:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I6()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->D6()Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->j0()V

    return-void

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final J6(ZZ)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refreshFaceRectState, isShowResultSelectPanel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLeave:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FaceRetakeViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->E0(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->B0()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K6(Ljava/lang/String;)V
    .locals 5

    const-string v4, "edit"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab"

    const-string v0, "portrait"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_id"

    iget-object v0, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "face_retake"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_position"

    iget-object v0, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page"

    iget-object v0, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->n:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "ai_training_photo_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final L6()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$FaceEffectData;->b:Ljava/util/List;

    :goto_0
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M6(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->B6()Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v0, v5

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-virtual {v2}, Lcom/xt/retouch/faceretake/ReferFaceStorage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/xt/retouch/faceretake/ReferFaceStorageKt;->b(Lcom/xt/retouch/faceretake/ReferFaceStorage;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_3
    iget-object v4, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-direct {v0, p1, v5}, Lcom/xt/retouch/faceretake/ReferFaceStorage;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->J:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->c0:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    invoke-interface {v1, p0, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->L6()V

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAiTaskExecutor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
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

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->H6()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final w6(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    :goto_1
    sget-object v2, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$$inlined$runOnMainImmediately$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$$inlined$runOnMainImmediately$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->R:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->b:Lcom/xt/retouch/basemonitor/Monitor$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;

    invoke-direct {v5, p0, p1, v4}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$applyEffect$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v3, v2

    iget-object v2, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->t:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v0

    sget v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d0:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-virtual {p0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->I6()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$cancel$job$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$cancel$job$1;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final z6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->R:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->b:Lcom/xt/retouch/basemonitor/Monitor$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$doBachCrop$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
