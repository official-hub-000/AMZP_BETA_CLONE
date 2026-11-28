.class public final Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;


# instance fields
.field public activityMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ActivitySceneMonitor;

.field public bridgeMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;

.field public fragmentMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentSceneMonitor;

.field public navigationMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final changeMonitorConfigBySample(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;)V
    .locals 5

    iget-object v4, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->d:Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    if-nez v4, :cond_2

    sget-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->b:Lcom/bytedance/ies/abmock/SettingsManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ies/abmock/SettingsManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->b:Lcom/bytedance/ies/abmock/SettingsManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/abmock/SettingsManager;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/SettingsManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->b:Lcom/bytedance/ies/abmock/SettingsManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/ies/abmock/SettingsManager;->b:Lcom/bytedance/ies/abmock/SettingsManager;

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/PnsHybridMonitorSampleSettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    if-nez v4, :cond_2

    sget-object v4, Lcom/bytedance/pumbaa/hybrid/monitor/impl/PnsHybridMonitorSampleSettings;->a:Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->c()D

    move-result-wide v1

    const-string v0, "webview"

    invoke-static {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->changeMonitorConfigBySample$sample(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    iput-boolean v3, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->a:Z

    :cond_3
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->a()D

    move-result-wide v1

    const-string v0, "jsb"

    invoke-static {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->changeMonitorConfigBySample$sample(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    iput-boolean v3, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;->a:Z

    :cond_4
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->c:Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->b()D

    move-result-wide v1

    const-string v0, "jsinjection"

    invoke-static {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->changeMonitorConfigBySample$sample(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->c:Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    iput-boolean v3, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;->a:Z

    :cond_5
    return-void
.end method

.method public static final changeMonitorConfigBySample$sample(DLjava/lang/String;)Z
    .locals 3

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public init(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;Lcom/bytedance/pumbaa/base/CommonProxy;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->changeMonitorConfigBySample(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;)V

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/bytedance/pumbaa/base/CommonProxy;->w:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    :cond_1
    new-instance v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ActivitySceneMonitor;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ActivitySceneMonitor;-><init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->g(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->activityMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ActivitySceneMonitor;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentSceneMonitor;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentSceneMonitor;-><init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/FragmentLifecycle;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->fragmentMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentSceneMonitor;

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/JSInjectionMonitorUtils;->a:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/JSInjectionMonitorUtils;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->c:Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v4, :cond_4

    iget-object v2, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->a:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

    iget-object v0, v2, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.main.MainActivity"

    :cond_2
    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->h:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;-><init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;)V

    invoke-interface {v4, v1}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->registerNavigationInterceptor(Lcom/bytedance/pumbaa/hybrid/base/navigation/INavigationInterceptor;)V

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/router/ActivityInterceptor;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/router/ActivityInterceptor;-><init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;)V

    invoke-interface {v4, v1}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->registerActivityInterceptor(Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/ChromeCustomTabReporter;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/ChromeCustomTabReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/ChromeCustomTabReporter;->b:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    :cond_3
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;->a:Z

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;

    iget-object v2, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    sget-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;->FIXED:Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;->newBuilder(Lcom/ss/android/ugc/aweme/thread/ThreadPoolType;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->nThread(I)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    const-string v0, "hybrid_security_monitor_jsb"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->name(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions$Builder;->build()Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolHelper;->createExecutor(Lcom/ss/android/ugc/aweme/thread/ThreadPoolOptions;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;-><init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v4, v3}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->registerBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V

    :cond_4
    return-void
.end method

.method public notifySparkWebViewEvent(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->d(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public updateConfig(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->changeMonitorConfigBySample(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;)V

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->activityMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ActivitySceneMonitor;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->fragmentMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentSceneMonitor;

    if-nez v1, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->navigationMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;

    if-nez v1, :cond_1

    :goto_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/HybridMonitorPureServiceImpl;->bridgeMonitor:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;

    if-nez v1, :cond_0

    :goto_3
    sget-object v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/JSInjectionMonitorUtils;->a:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/JSInjectionMonitorUtils;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->c:Lcom/bytedance/pumbaa/hybrid/monitor/config/JsInjectionMonitorConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/ChromeCustomTabReporter;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/ChromeCustomTabReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->b:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    iput-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    goto :goto_3

    :cond_1
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    iput-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/FragmentSceneMonitor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ActivitySceneMonitor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    goto :goto_0
.end method
