.class public final Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bid:Ljava/lang/String;

.field public blankDetectCallback:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;

.field public blankDetectMode:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

.field public blankDetectType:Ljava/lang/String;

.field public enableAB:Z

.field public enableMonitor:Z

.field public executor:Ljava/util/concurrent/ExecutorService;

.field public monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

.field public perfReportTime:Ljava/lang/String;

.field public virtualAID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;-><init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->bid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->enableMonitor:Z

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->virtualAID:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;->a:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectMode:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

    const-string v0, "perf_destroy"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->perfReportTime:Ljava/lang/String;

    const-string v0, "detect_when_never"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getBlankDetectType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlankDetectCallback()Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectCallback:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;

    return-object v0
.end method

.method public final getBlankDetectMode()Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectMode:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

    return-object v0
.end method

.method public final getBlankDetectType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableAB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->enableAB:Z

    return v0
.end method

.method public final getEnableMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->enableMonitor:Z

    return v0
.end method

.method public final getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->executor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final getMonitor()Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-object v0
.end method

.method public final getPerfReportTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->perfReportTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualAID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->virtualAID:Ljava/lang/String;

    return-object v0
.end method

.method public final setBlankDetectCallback(Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectCallback:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnLynxBlankCallback;

    return-void
.end method

.method public final setBlankDetectMode(Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectMode:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

    return-void
.end method

.method public final setBlankDetectType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->blankDetectType:Ljava/lang/String;

    return-void
.end method

.method public final setEnableAB(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->enableAB:Z

    return-void
.end method

.method public final setEnableMonitor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->enableMonitor:Z

    return-void
.end method

.method public final setExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final setMonitor(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->monitor:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    return-void
.end method

.method public final setPerfReportTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->perfReportTime:Ljava/lang/String;

    return-void
.end method

.method public final setVirtualAID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->virtualAID:Ljava/lang/String;

    return-void
.end method
