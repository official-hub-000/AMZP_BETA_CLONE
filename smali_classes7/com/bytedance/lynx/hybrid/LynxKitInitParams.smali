.class public Lcom/bytedance/lynx/hybrid/LynxKitInitParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/IKitInitParam;


# instance fields
.field public asyncLayoutParam:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

.field public bid:Ljava/lang/String;

.field public cacheScreenSize:Z

.field public codeCacheUrl:Ljava/lang/String;

.field public coroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public createViewAsync:Z

.field public customInit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lynx/tasm/LynxViewBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public dynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

.field public enableAirStrictMode:Z

.field public enableAutoConcurrency:Z

.field public enableCodeCache:Z

.field public enableExtraInfo:Z

.field public enableJSRuntime:Z

.field public enablePendingJsTask:Z

.field public enablePreCodeCache:Z

.field public enablePreDecode:Z

.field public enablePreUpdateData:Z

.field public enablePreUpdateDataOverInitData:Z

.field public extraInfoCallback:Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

.field public fontScale:Ljava/lang/Float;

.field public final globalProps:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hasParseExtraInfo:Z

.field public hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public initData:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

.field public kitBridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

.field public landscapeScreenSizeAsPortrait:Z

.field public loadUri:Landroid/net/Uri;

.field public lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public lynxBehaviors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation
.end field

.field public lynxClientDelegate:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation
.end field

.field public lynxGroup:Lcom/lynx/tasm/LynxGroup;

.field public lynxGroupName:Ljava/lang/String;

.field public lynxHeight:Ljava/lang/Integer;

.field public lynxModules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public lynxSSRConfig:Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;

.field public lynxWidth:Ljava/lang/Integer;

.field public needSetScreenSize:Z

.field public prefetchInitData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public preloadFonts:Ljava/lang/String;

.field public presetHeightSpec:Ljava/lang/Integer;

.field public presetWidthSpec:Ljava/lang/Integer;

.field public resourceLoaderCallback:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

.field public final resourceLoaderCallbackAdapter:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

.field public final scope$delegate:Lkotlin/Lazy;

.field public templateArray:[B

.field public templateBundle:Lcom/lynx/tasm/TemplateBundle;

.field public templateBundleDeferred:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public templateData:Lcom/lynx/tasm/TemplateData;

.field public templateDataDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

.field public final useLegacyGlobalProps:Z

.field public vaid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/model/LynxInitData;",
            "Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x300

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-string v5, ""

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :cond_4
    move-object v4, p4

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/model/LynxInitData;",
            "Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/lynx/tasm/TemplateBundle;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;[BZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxModules:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxBehaviors:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->initData:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->asyncLayoutParam:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->preloadFonts:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->loadUri:Landroid/net/Uri;

    iput-object p7, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    iput-object p8, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateBundleDeferred:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateArray:[B

    iput-boolean p10, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->useLegacyGlobalProps:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams$scope$2;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams$scope$2;-><init>(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->scope$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->presetHeightSpec:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->presetWidthSpec:Ljava/lang/Integer;

    new-instance v1, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    new-instance v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams$resourceLoaderCallbackAdapter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams$resourceLoaderCallbackAdapter$1;-><init>(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;)V

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->resourceLoaderCallbackAdapter:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableJSRuntime:Z

    new-instance v3, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-direct {v3}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getUseLegacyGlobalProps()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynxSdkVersion"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->cacheScreenSize:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->f(Landroid/content/Context;Z)I

    move-result v0

    int-to-double v1, v0

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screenWidth"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->cacheScreenSize:Z

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->c(Landroid/content/Context;Z)I

    move-result v0

    int-to-double v1, v0

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screenHeight"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->g(Landroid/content/Context;)I

    move-result v0

    int-to-double v1, v0

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "statusBarHeight"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android"

    const-string v0, "os"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "osVersion"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "language"

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->h(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isLowPowerMode"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->k(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "accessibleMode"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isPad"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxClientDelegate:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    move-object v1, p0

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BZ)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic getResourceLoaderCallback$annotations()V
    .locals 0

    return-void
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->scope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static synthetic setLynxGroup$default(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Ljava/lang/String;ZZ[Ljava/lang/String;ZLjava/lang/Boolean;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p10, :cond_1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxGroup(Ljava/lang/String;ZZ[Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: setLynxGroup"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addBehaviours(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxBehaviors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxBehaviors(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxBehaviors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final addLynxClientDelegate(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxClientDelegate:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addResourceLoaderCallback(Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->resourceLoaderCallbackAdapter:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public applyHybridSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-void
.end method

.method public getAsyncLayoutParam()Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->asyncLayoutParam:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    return-object v0
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheScreenSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->cacheScreenSize:Z

    return v0
.end method

.method public final getCodeCacheUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->codeCacheUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateViewAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->createViewAsync:Z

    return v0
.end method

.method public final getCustomInit()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lynx/tasm/LynxViewBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->customInit:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDynamicComponentFetcher()Lcom/lynx/tasm/component/DynamicComponentFetcher;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->dynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    return-object v0
.end method

.method public final getEnableAirStrictMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableAirStrictMode:Z

    return v0
.end method

.method public final getEnableAutoConcurrency()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableAutoConcurrency:Z

    return v0
.end method

.method public final getEnableCodeCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableCodeCache:Z

    return v0
.end method

.method public final getEnableExtraInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableExtraInfo:Z

    return v0
.end method

.method public final getEnableJSRuntime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableJSRuntime:Z

    return v0
.end method

.method public final getEnablePendingJsTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePendingJsTask:Z

    return v0
.end method

.method public final getEnablePreCodeCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreCodeCache:Z

    return v0
.end method

.method public final getEnablePreDecode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreDecode:Z

    return v0
.end method

.method public final getEnablePreUpdateData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreUpdateData:Z

    return v0
.end method

.method public final getEnablePreUpdateDataOverInitData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreUpdateDataOverInitData:Z

    return v0
.end method

.method public final getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->extraInfoCallback:Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    return-object v0
.end method

.method public final getFontScale()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->fontScale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHasParseExtraInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hasParseExtraInfo:Z

    return v0
.end method

.method public getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-object v0
.end method

.method public final getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-object v0
.end method

.method public getInitData()Lcom/bytedance/lynx/hybrid/model/LynxInitData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->initData:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    return-object v0
.end method

.method public final getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->kitBridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    return-object v0
.end method

.method public final getLandscapeScreenSizeAsPortrait()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->landscapeScreenSizeAsPortrait:Z

    return v0
.end method

.method public getLoadUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->loadUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getLynxBackgroundRuntime()Lcom/lynx/tasm/LynxBackgroundRuntime;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    return-object v0
.end method

.method public getLynxBehaviors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxBehaviors:Ljava/util/List;

    return-object v0
.end method

.method public final getLynxGroup()Lcom/lynx/tasm/LynxGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxGroup:Lcom/lynx/tasm/LynxGroup;

    return-object v0
.end method

.method public final getLynxGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLynxHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLynxModules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxModules:Ljava/util/Map;

    return-object v0
.end method

.method public final getLynxSSRConfig()Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxSSRConfig:Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;

    return-object v0
.end method

.method public final getLynxWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNeedSetScreenSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->needSetScreenSize:Z

    return v0
.end method

.method public final getPrefetchInitData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->prefetchInitData:Ljava/util/Map;

    return-object v0
.end method

.method public getPreloadFonts()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->preloadFonts:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresetHeightSpec()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->presetHeightSpec:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPresetWidthSpec()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->presetWidthSpec:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResourceLoaderCallback()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->resourceLoaderCallback:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    return-object v0
.end method

.method public final getResourceLoaderCallbackAdapter()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->resourceLoaderCallbackAdapter:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    return-object v0
.end method

.method public getTemplateArray()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateArray:[B

    return-object v0
.end method

.method public getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public getTemplateBundleDeferred()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateBundleDeferred:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTemplateBundleIncludesDeferred()Lcom/lynx/tasm/TemplateBundle;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundleDeferred()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public final getTemplateData()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateData:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public final getTemplateDataDeferred()Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateDataDeferred:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public getUseLegacyGlobalProps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->useLegacyGlobalProps:Z

    return v0
.end method

.method public final getVaid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->vaid:Ljava/lang/String;

    return-object v0
.end method

.method public globalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    return-object v0
.end method

.method public final lynxClientDelegate()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxClientDelegate:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public obtainGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public removeGlobalProps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeResourceLoaderCallback(Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->resourceLoaderCallbackAdapter:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAsyncLayoutParam(Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->asyncLayoutParam:Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    return-void
.end method

.method public final setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->bid:Ljava/lang/String;

    return-void
.end method

.method public final setCacheScreenSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->cacheScreenSize:Z

    return-void
.end method

.method public final setCodeCacheUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->codeCacheUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateViewAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->createViewAsync:Z

    return-void
.end method

.method public final setCustomInit(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lynx/tasm/LynxViewBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->customInit:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDynamicComponentFetcher(Lcom/lynx/tasm/component/DynamicComponentFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->dynamicComponentFetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    return-void
.end method

.method public final setEnableAirStrictMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableAirStrictMode:Z

    return-void
.end method

.method public final setEnableAutoConcurrency(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableAutoConcurrency:Z

    return-void
.end method

.method public final setEnableCodeCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableCodeCache:Z

    return-void
.end method

.method public final setEnableExtraInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableExtraInfo:Z

    return-void
.end method

.method public final setEnableJSRuntime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enableJSRuntime:Z

    return-void
.end method

.method public final setEnablePendingJsTask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePendingJsTask:Z

    return-void
.end method

.method public final setEnablePreCodeCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreCodeCache:Z

    return-void
.end method

.method public final setEnablePreDecode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreDecode:Z

    return-void
.end method

.method public final setEnablePreUpdateData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreUpdateData:Z

    return-void
.end method

.method public final setEnablePreUpdateDataOverInitData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->enablePreUpdateDataOverInitData:Z

    return-void
.end method

.method public final setExtraInfoCallback(Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->extraInfoCallback:Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    return-void
.end method

.method public final setFontScale(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->fontScale:Ljava/lang/Float;

    return-void
.end method

.method public setGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final setHasParseExtraInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hasParseExtraInfo:Z

    return-void
.end method

.method public final setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-void
.end method

.method public setInitData(Lcom/bytedance/lynx/hybrid/model/LynxInitData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->initData:Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    return-void
.end method

.method public final setKitBridgeService(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->kitBridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    return-void
.end method

.method public final setLandscapeScreenSizeAsPortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->landscapeScreenSizeAsPortrait:Z

    return-void
.end method

.method public setLoadUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->loadUri:Landroid/net/Uri;

    return-void
.end method

.method public final setLynxBackgroundRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    return-void
.end method

.method public setLynxBehaviors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxBehaviors:Ljava/util/List;

    return-void
.end method

.method public final setLynxGroup(Lcom/lynx/tasm/LynxGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxGroup:Lcom/lynx/tasm/LynxGroup;

    return-void
.end method

.method public final setLynxGroup(Ljava/lang/String;ZZ[Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxGroupName:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;->a:Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v1 .. v8}, Lcom/bytedance/lynx/hybrid/init/LynxGroupHolder;->b(Ljava/lang/String;ZZ[Ljava/lang/String;ZLjava/lang/Boolean;ZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxGroup:Lcom/lynx/tasm/LynxGroup;

    return-void
.end method

.method public final setLynxGroupName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxGroupName:Ljava/lang/String;

    return-void
.end method

.method public final setLynxHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxHeight:Ljava/lang/Integer;

    return-void
.end method

.method public setLynxModules(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxModules:Ljava/util/Map;

    return-void
.end method

.method public final setLynxSSRConfig(Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxSSRConfig:Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;

    return-void
.end method

.method public final setLynxWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->lynxWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setNeedSetScreenSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->needSetScreenSize:Z

    return-void
.end method

.method public final setPrefetchInitData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->prefetchInitData:Ljava/util/Map;

    return-void
.end method

.method public setPreloadFonts(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->preloadFonts:Ljava/lang/String;

    return-void
.end method

.method public final setPresetHeightSpec(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->presetHeightSpec:Ljava/lang/Integer;

    return-void
.end method

.method public final setPresetWidthSpec(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->presetWidthSpec:Ljava/lang/Integer;

    return-void
.end method

.method public final setResourceLoaderCallback(Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->resourceLoaderCallback:Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;

    return-void
.end method

.method public setTemplateArray([B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateArray:[B

    return-void
.end method

.method public setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method

.method public setTemplateBundleDeferred(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateBundleDeferred:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTemplateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateData:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public final setTemplateDataDeferred(Lkotlinx/coroutines/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->templateDataDeferred:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public setType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->type:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method

.method public final setVaid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->vaid:Ljava/lang/String;

    return-void
.end method

.method public useForest()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->hybridSchemaParams:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseForest()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
