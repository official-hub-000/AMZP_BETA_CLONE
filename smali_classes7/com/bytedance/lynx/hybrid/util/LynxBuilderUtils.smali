.class public final Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxViewBuilder;

    if-nez v2, :cond_0

    new-instance v2, Lcom/lynx/tasm/LynxViewBuilder;

    invoke-direct {v2}, Lcom/lynx/tasm/LynxViewBuilder;-><init>()V

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->b:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_url"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v0, p1}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxWidth()Ljava/lang/Integer;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setPresetMeasuredSpec(II)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getPresetWidthSpec()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_1b

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getPresetHeightSpec()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getPresetWidthSpec()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getPresetHeightSpec()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setPresetMeasuredSpec(II)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getAsyncLayoutParam()Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->getPresetSafePoint()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableLayoutSafepoint(Z)Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->getThreadStrategy()Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v6}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v1

    if-nez v7, :cond_18

    :cond_5
    sget-object v3, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v3}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v1

    if-nez v7, :cond_16

    :cond_6
    sget-object v3, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v3}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v1

    if-nez v7, :cond_15

    :cond_7
    sget-object v3, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    invoke-virtual {v3}, Lcom/lynx/tasm/ThreadStrategyForRendering;->id()I

    move-result v1

    if-nez v7, :cond_17

    :cond_8
    :goto_5
    invoke-virtual {v2, v6}, Lcom/lynx/tasm/LynxViewBuilder;->setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_9
    sget-object v1, Lcom/lynx/tasm/navigator/NavigationModule;->NAME:Ljava/lang/String;

    const-class v0, Lcom/lynx/tasm/navigator/NavigationModule;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    new-instance v6, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0, v3, v7}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;-><init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "hybridMonitor"

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;

    invoke-virtual {v2, v1, v0, v6}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewProvider;

    invoke-virtual {p1, v0, v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxBehaviors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->addBehaviors(Ljava/util/List;)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getFontScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxViewBuilder;->setFontScale(F)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getDynamicComponentFetcher()Lcom/lynx/tasm/component/DynamicComponentFetcher;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;

    invoke-direct {v0, p1}, Lcom/bytedance/lynx/hybrid/resource/DefaultDynamicComponentFetcher;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_d
    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setDynamicComponentFetcher(Lcom/lynx/tasm/component/DynamicComponentFetcher;)Lcom/lynx/tasm/LynxViewBuilder;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLandscapeScreenSizeAsPortrait()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCacheScreenSize()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->f(Landroid/content/Context;Z)I

    move-result v6

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCacheScreenSize()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->c(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setScreenSize(II)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getNeedSetScreenSize()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    sget-object v0, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a:Lcom/bytedance/lynx/hybrid/init/LynxKitBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCacheScreenSize()Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->f(Landroid/content/Context;Z)I

    move-result v6

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCacheScreenSize()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->c(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setScreenSize(II)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_f
    const-class v0, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-nez v6, :cond_10

    sget-object v0, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->Companion:Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService$Companion;->instance()Lcom/bytedance/lynx/hybrid/service/impl/HybridService;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBidFrom()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/service/IBridgeService;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/service/impl/HybridService;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/service/api/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/IBridgeService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IBridgeService;->createBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v6

    if-eqz v6, :cond_11

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps()Ljava/util/Map;

    move-result-object v1

    const-string v0, "containerID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    :goto_7
    invoke-interface {v6, p2, v2, v1}, Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;->onLynxViewPreInit(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    :goto_8
    invoke-virtual {p0, v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setKitBridgeService(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxModules()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->getClz()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->getModuleParams()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object v1, v7

    goto :goto_7

    :cond_13
    move-object v6, v7

    goto :goto_8

    :cond_14
    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCacheScreenSize()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->c(Landroid/content/Context;Z)I

    move-result v6

    invoke-static {}, Lcom/bytedance/lynx/hybrid/init/LynxKitBase;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCacheScreenSize()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->f(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setScreenSize(II)Lcom/lynx/tasm/LynxViewBuilder;

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    :goto_a
    move-object v6, v3

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    goto/16 :goto_2

    :cond_1c
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto/16 :goto_1

    :cond_1d
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_0

    :cond_1e
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getLynxConfig()Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/init/LynxConfig;

    if-eqz v0, :cond_2a

    check-cast v1, Lcom/bytedance/lynx/hybrid/init/LynxConfig;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->l:Z

    if-ne v0, v3, :cond_2a

    :goto_b
    new-instance v1, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider;

    invoke-direct {v1, v5, p1}, Lcom/bytedance/lynx/hybrid/resource/ExternalJSProvider;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    const-string v0, "EXTERNAL_JS_SOURCE"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/LynxViewBuilder;->setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableVsyncAlignedMessageLoop()Z

    move-result v0

    if-ne v0, v3, :cond_1f

    invoke-virtual {v2, v3}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableVSyncAlignedMessageLoop(Z)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_1f
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePendingJsTask()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePendingJsTask()Z

    move-result v0

    if-ne v0, v3, :cond_21

    :cond_20
    invoke-virtual {v2, v3}, Lcom/lynx/tasm/LynxViewBuilder;->setEnablePendingJsTask(Z)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_21
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMultiAsyncThread()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2, v4}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableMultiAsyncThread(Z)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_22
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableJSRuntime()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableJSRuntime()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableJSRuntime(Z)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_23
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableAutoConcurrency()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableAutoConcurrency(Z)Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableAirStrictMode()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableAirStrictMode()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableAirStrictMode(Z)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_24
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableCodeCache()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCodeCacheUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :cond_25
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_26
    :goto_d
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePreCodeCache()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCodeCacheUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    sget-object v0, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    :cond_27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_e

    :cond_28
    invoke-virtual {v2, v3}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableUserCodeCache(Z)Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxViewBuilder;->setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    goto :goto_d

    :cond_29
    move-object v1, p3

    goto :goto_c

    :cond_2a
    new-instance v1, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;

    invoke-direct {v1, v5, p1}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider;-><init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    const-string v0, "I18N_TEXT"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/LynxViewBuilder;->setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/LynxViewBuilder;

    goto/16 :goto_b

    :cond_2b
    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cacheUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "PreCodeCache"

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableUserCodeCache(Z)Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v2, v4}, Lcom/lynx/tasm/LynxViewBuilder;->setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    :cond_2c
    :goto_e
    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->b:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setImageCustomParam(Ljava/util/Map;)Lcom/lynx/tasm/LynxViewBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePreUpdateData()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setEnablePreUpdateData(Z)Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxBackgroundRuntime()Lcom/lynx/tasm/LynxBackgroundRuntime;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setLynxBackgroundRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object v2
.end method

.method public static c(Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)Lcom/bytedance/forest/model/Scene;
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_COMPONENT:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_LOTTIE:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_EXTERNAL_JS:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_VIDEO:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_SVG:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_FONT:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
