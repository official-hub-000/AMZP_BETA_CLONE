.class public final Lus/pinguo/unityae/UnityAeEngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/unityae/UnityAeEngine$EntityController;,
        Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002noB\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJE\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010!\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00042\u0006\u0010*\u001a\u00020&\u00a2\u0006\u0004\u0008+\u0010)J\u0015\u0010,\u001a\u00020\u00042\u0006\u0010*\u001a\u00020&\u00a2\u0006\u0004\u0008,\u0010)J\r\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010\u0003J\u001d\u0010/\u001a\u00020\u00042\u0006\u0010*\u001a\u00020&2\u0006\u0010.\u001a\u00020&\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0004\u00a2\u0006\u0004\u00081\u0010\u0003J\u001d\u00104\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u0015\u00a2\u0006\u0004\u00084\u00105J\u0015\u00106\u001a\u00020\u00042\u0006\u0010*\u001a\u00020&\u00a2\u0006\u0004\u00086\u0010)J\u0015\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010<\u001a\u00020\u00042\u0006\u0010;\u001a\u00020&\u00a2\u0006\u0004\u0008<\u0010)J%\u0010@\u001a\u00020\u00042\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020&0=2\u0008\u0010?\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008@\u0010AJ)\u0010E\u001a\u00020\u00042\u0012\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020&0B2\u0006\u0010D\u001a\u00020\u001c\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010I\u001a\u00020\u00042\u0006\u0010G\u001a\u00020&2\u0006\u0010H\u001a\u00020&\u00a2\u0006\u0004\u0008I\u00100J\u0017\u0010K\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008K\u0010%R\u0017\u0010M\u001a\u00020L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001b\u0010X\u001a\u00060WR\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u001a\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00070\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00070_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u001a\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010^R\u001d\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00070_8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010a\u001a\u0004\u0008f\u0010cR$\u0010h\u001a\u0004\u0018\u00010g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lus/pinguo/unityae/UnityAeEngine;",
        "",
        "<init>",
        "()V",
        "LD8/h;",
        "init$unityAe_release",
        "init",
        "",
        "fps",
        "updateProjectFrameRate",
        "(I)V",
        "getUnityCachedEntityData",
        "updateEngineTargetFrameRate",
        "width",
        "height",
        "renderWidth",
        "renderHeight",
        "screenWidth",
        "screenHeight",
        "updateProjectSizeAndRenderSize",
        "(IIIILjava/lang/Integer;Ljava/lang/Integer;)V",
        "",
        "r",
        "g",
        "b",
        "a",
        "updateProjectBackgroundColor",
        "(FFFF)V",
        "",
        "time",
        "",
        "isExport",
        "isBufferMode",
        "renderFrame",
        "(DZZ)Z",
        "enabled",
        "setPerformanceInfo",
        "(Z)V",
        "",
        "path",
        "setDefaultResourcePath",
        "(Ljava/lang/String;)V",
        "guid",
        "addLayerBoundingObserver",
        "removeLayerBoundingObserver",
        "removeAllLayerBoundingObserver",
        "parameterName",
        "addParameterObserver",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "removeAllParameterObserver",
        "x",
        "y",
        "getScreenColorByOffset",
        "(FF)V",
        "getEntityAnchorPointInParameterCurveTransformation",
        "Lus/pinguo/unityae/AeEngineEntity;",
        "entity",
        "getTextSizeFunc",
        "(Lus/pinguo/unityae/AeEngineEntity;)V",
        "pathDir",
        "captureEffectsTemp",
        "",
        "guids",
        "toEntity",
        "bindEntity",
        "(Ljava/util/Set;Ljava/lang/String;)V",
        "",
        "param",
        "renderTime",
        "fetchProjectAuxiliaryData",
        "(Ljava/util/Map;D)V",
        "cubePath",
        "savePath",
        "generateLutFile",
        "enable",
        "setPerformanceEnable",
        "Lkotlinx/coroutines/CoroutineScope;",
        "unityScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getUnityScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "Lus/pinguo/unityae/AeEngineState;",
        "stateManager",
        "Lus/pinguo/unityae/AeEngineState;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "Lcom/squareup/moshi/z;",
        "Lus/pinguo/unityae/UnityAeEngine$EntityController;",
        "entityController",
        "Lus/pinguo/unityae/UnityAeEngine$EntityController;",
        "getEntityController",
        "()Lus/pinguo/unityae/UnityAeEngine$EntityController;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_frameCount",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "frameCount",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getFrameCount",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_currentFps",
        "currentFps",
        "getCurrentFps",
        "Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;",
        "onUnityMethodInvokedCallback",
        "Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;",
        "getOnUnityMethodInvokedCallback",
        "()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;",
        "setOnUnityMethodInvokedCallback",
        "(Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;)V",
        "OnUnityEntityMethodInvokedCallback",
        "EntityController",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _currentFps:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _frameCount:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentFps:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entityController:Lus/pinguo/unityae/UnityAeEngine$EntityController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameCount:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moshi:Lcom/squareup/moshi/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onUnityMethodInvokedCallback:Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stateManager:Lus/pinguo/unityae/AeEngineState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unityScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, LAa/a;

    invoke-direct {v1, v0}, LAa/a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lca/U;

    invoke-direct {v1, v0}, Lca/U;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lus/pinguo/unityae/AeEngineState;

    invoke-direct {v0}, Lus/pinguo/unityae/AeEngineState;-><init>()V

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->stateManager:Lus/pinguo/unityae/AeEngineState;

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v1, p0, Lus/pinguo/unityae/UnityAeEngine;->moshi:Lcom/squareup/moshi/z;

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-direct {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController;-><init>(Lus/pinguo/unityae/UnityAeEngine;)V

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->entityController:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->_frameCount:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->frameCount:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->_currentFps:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->currentFps:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lus/pinguo/unityae/UnityAeEngine;DZZ)LD8/h;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/UnityAeEngine;->renderFrame$lambda$0(Lus/pinguo/unityae/UnityAeEngine;DZZ)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMoshi$p(Lus/pinguo/unityae/UnityAeEngine;)Lcom/squareup/moshi/z;
    .locals 0

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->moshi:Lcom/squareup/moshi/z;

    return-object p0
.end method

.method public static final synthetic access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;
    .locals 0

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->stateManager:Lus/pinguo/unityae/AeEngineState;

    return-object p0
.end method

.method public static synthetic renderFrame$default(Lus/pinguo/unityae/UnityAeEngine;DZZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/UnityAeEngine;->renderFrame(DZZ)Z

    move-result p0

    return p0
.end method

.method private static final renderFrame$lambda$0(Lus/pinguo/unityae/UnityAeEngine;DZZ)LD8/h;
    .locals 6

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$renderFrame$1$1;

    const/4 v5, 0x0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lus/pinguo/unityae/UnityAeEngine$renderFrame$1$1;-><init>(DZZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method private final setPerformanceEnable(Z)V
    .locals 2

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$setPerformanceEnable$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lus/pinguo/unityae/UnityAeEngine$setPerformanceEnable$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public static synthetic updateProjectSizeAndRenderSize$default(Lus/pinguo/unityae/UnityAeEngine;IIIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectSizeAndRenderSize(IIIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final addLayerBoundingObserver(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$addLayerBoundingObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$addLayerBoundingObserver$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final addParameterObserver(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$addParameterObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$addParameterObserver$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final bindEntity(Ljava/util/Set;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "guids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$bindEntity$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$bindEntity$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final captureEffectsTemp(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pathDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$captureEffectsTemp$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$captureEffectsTemp$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final fetchProjectAuxiliaryData(Ljava/util/Map;D)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$fetchProjectAuxiliaryData$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/UnityAeEngine$fetchProjectAuxiliaryData$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/util/Map;DLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final generateLutFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cubePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$generateLutFile$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$generateLutFile$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final getCurrentFps()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->currentFps:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getEntityAnchorPointInParameterCurveTransformation(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$getEntityAnchorPointInParameterCurveTransformation$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$getEntityAnchorPointInParameterCurveTransformation$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->entityController:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    return-object p0
.end method

.method public final getFrameCount()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->frameCount:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getOnUnityMethodInvokedCallback()Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->onUnityMethodInvokedCallback:Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    return-object p0
.end method

.method public final getScreenColorByOffset(FF)V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$getScreenColorByOffset$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lus/pinguo/unityae/UnityAeEngine$getScreenColorByOffset$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;FFLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final getTextSizeFunc(Lus/pinguo/unityae/AeEngineEntity;)V
    .locals 3
    .param p1    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$getTextSizeFunc$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$getTextSizeFunc$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lus/pinguo/unityae/AeEngineEntity;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final getUnityCachedEntityData()V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$getUnityCachedEntityData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/unityae/UnityAeEngine$getUnityCachedEntityData$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final getUnityScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final init$unityAe_release()V
    .locals 1

    iget-object p0, p0, Lus/pinguo/unityae/UnityAeEngine;->stateManager:Lus/pinguo/unityae/AeEngineState;

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->Running:Lus/pinguo/unityae/AeEngineState$State;

    invoke-virtual {p0, v0}, Lus/pinguo/unityae/AeEngineState;->setState(Lus/pinguo/unityae/AeEngineState$State;)Z

    sget-object p0, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    return-void
.end method

.method public final removeAllLayerBoundingObserver()V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$removeAllLayerBoundingObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/unityae/UnityAeEngine$removeAllLayerBoundingObserver$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final removeAllParameterObserver()V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$removeAllParameterObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lus/pinguo/unityae/UnityAeEngine$removeAllParameterObserver$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final removeLayerBoundingObserver(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$removeLayerBoundingObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$removeLayerBoundingObserver$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final renderFrame(DZZ)Z
    .locals 7

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->stateManager:Lus/pinguo/unityae/AeEngineState;

    new-instance v1, Lus/pinguo/unityae/b;

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lus/pinguo/unityae/b;-><init>(Lus/pinguo/unityae/UnityAeEngine;DZZ)V

    const-string p0, "renderFrame"

    invoke-virtual {v0, p0, v1}, Lus/pinguo/unityae/AeEngineState;->runningIgnore(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final setDefaultResourcePath(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$setDefaultResourcePath$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$setDefaultResourcePath$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final setOnUnityMethodInvokedCallback(Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;)V
    .locals 0
    .param p1    # Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine;->onUnityMethodInvokedCallback:Lus/pinguo/unityae/UnityAeEngine$OnUnityEntityMethodInvokedCallback;

    return-void
.end method

.method public final setPerformanceInfo(Z)V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$setPerformanceInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$setPerformanceInfo$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateEngineTargetFrameRate(I)V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$updateEngineTargetFrameRate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$updateEngineTargetFrameRate$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateProjectBackgroundColor(FFFF)V
    .locals 8

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;FFFFLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateProjectFrameRate(I)V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$updateProjectFrameRate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$updateProjectFrameRate$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final updateProjectSizeAndRenderSize(IIIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lus/pinguo/unityae/UnityAeEngine;->unityScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;

    const/4 v9, 0x0

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move-object v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v9}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/Integer;Ljava/lang/Integer;IIIILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
