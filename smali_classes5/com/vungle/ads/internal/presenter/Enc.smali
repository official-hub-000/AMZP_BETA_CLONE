.class public final Lcom/vungle/ads/internal/presenter/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/h$xfY;
.implements Lcom/vungle/ads/internal/ui/view/h$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/presenter/Enc$xfY;
    }
.end annotation


# static fields
.field private static final ACTION:Ljava/lang/String; = "action"

.field public static final ACTION_WITH_VALUE:Ljava/lang/String; = "actionWithValue"

.field public static final CLOSE:Ljava/lang/String; = "close"

.field public static final CONSENT_ACTION:Ljava/lang/String; = "consentAction"

.field public static final CREATIVE_HEARTBEAT:Ljava/lang/String; = "creativeHeartbeat"

.field public static final Companion:Lcom/vungle/ads/internal/presenter/Enc$xfY;

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final GET_AVAILABLE_DISK_SPACE:Ljava/lang/String; = "getAvailableDiskSpace"

.field private static final HEARTBEAT_INTERVAL:D = 6.0

.field public static final OPEN:Ljava/lang/String; = "open"

.field private static final OPEN_NON_MRAID:Ljava/lang/String; = "openNonMraid"

.field public static final OPEN_PRIVACY:Ljava/lang/String; = "openPrivacy"

.field public static final PING_URL:Ljava/lang/String; = "pingUrl"

.field public static final SET_ORIENTATION_PROPERTIES:Ljava/lang/String; = "setOrientationProperties"

.field public static final SUCCESSFUL_VIEW:Ljava/lang/String; = "successfulView"

.field private static final TAG:Ljava/lang/String; = "MRAIDPresenter"

.field public static final TPAT:Ljava/lang/String; = "tpat"

.field public static final UPDATE_SIGNALS:Ljava/lang/String; = "updateSignals"

.field private static final USE_CUSTOM_CLOSE:Ljava/lang/String; = "useCustomClose"

.field private static final USE_CUSTOM_PRIVACY:Ljava/lang/String; = "useCustomPrivacy"

.field public static final VIDEO_LENGTH:Ljava/lang/String; = "videoLength"

.field public static final VIDEO_VIEWED:Ljava/lang/String; = "videoViewed"

.field private static final eventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adStartTime:Ljava/lang/Long;

.field private adViewed:Z

.field private final adWidget:Lcom/vungle/ads/internal/ui/view/A;

.field private final advertisement:Lcom/vungle/ads/internal/model/A;

.field private backEnabled:Z

.field private final bidPayload:Lcom/vungle/ads/internal/model/XSt;

.field private bus:Lcom/vungle/ads/internal/presenter/xfY;

.field private final clickCoordinateTracker$delegate:Lkotlin/Lazy;

.field private executor:Ljava/util/concurrent/Executor;

.field private final executors$delegate:Lkotlin/Lazy;

.field private heartbeatEnabled:Z

.field private final isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastUserInteractionTimestamp:J

.field private final logEntry$delegate:Lkotlin/Lazy;

.field private final omTracker:Lcom/vungle/ads/internal/omsdk/h;

.field private final pathProvider$delegate:Lkotlin/Lazy;

.field private final placement:Lcom/vungle/ads/internal/model/Enc;

.field private final platform:Lcom/vungle/ads/internal/platform/h;

.field private presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

.field private final scheduler$delegate:Lkotlin/Lazy;

.field private final sendReportIncentivized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final signalManager$delegate:Lkotlin/Lazy;

.field private final suspendableTimer$delegate:Lkotlin/Lazy;

.field private userId:Ljava/lang/String;

.field private videoLength:J

.field private final vungleApiClient$delegate:Lkotlin/Lazy;

.field private final vungleWebClient:Lcom/vungle/ads/internal/ui/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/presenter/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/presenter/Enc;->Companion:Lcom/vungle/ads/internal/presenter/Enc$xfY;

    const-string v0, "checkpoint.0"

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_START_EVENT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "clickUrl"

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->AD_CLICK_EVENT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/presenter/Enc;->eventMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/ui/view/A;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/ui/K;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/h;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/internal/platform/h;)V
    .locals 1

    const-string v0, "adWidget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vungleWebClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omTracker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    iput-object p4, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    iput-object p5, p0, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/vungle/ads/internal/presenter/Enc;->omTracker:Lcom/vungle/ads/internal/omsdk/h;

    iput-object p7, p0, Lcom/vungle/ads/internal/presenter/Enc;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    iput-object p8, p0, Lcom/vungle/ads/internal/presenter/Enc;->platform:Lcom/vungle/ads/internal/platform/h;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc;->sendReportIncentivized:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "adWidget.context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p5, Lcom/vungle/ads/internal/presenter/Enc$cY;

    invoke-direct {p5, p2}, Lcom/vungle/ads/internal/presenter/Enc$cY;-><init>(Landroid/content/Context;)V

    invoke-static {p4, p5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleApiClient$delegate:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/vungle/ads/internal/presenter/Enc$c;

    invoke-direct {p5, p2}, Lcom/vungle/ads/internal/presenter/Enc$c;-><init>(Landroid/content/Context;)V

    invoke-static {p4, p5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc;->executors$delegate:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/vungle/ads/internal/presenter/Enc$K;

    invoke-direct {p5, p2}, Lcom/vungle/ads/internal/presenter/Enc$K;-><init>(Landroid/content/Context;)V

    invoke-static {p4, p5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Enc;->pathProvider$delegate:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/vungle/ads/internal/presenter/Enc$qfV;

    invoke-direct {p2, p1}, Lcom/vungle/ads/internal/presenter/Enc$qfV;-><init>(Landroid/content/Context;)V

    invoke-static {p4, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->signalManager$delegate:Lkotlin/Lazy;

    sget-object p1, Lcom/vungle/ads/internal/presenter/Enc$V;->INSTANCE:Lcom/vungle/ads/internal/presenter/Enc$V;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->scheduler$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/internal/presenter/Enc$CU;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/Enc$CU;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->logEntry$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/internal/presenter/Enc$Enc;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/Enc$Enc;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->suspendableTimer$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/internal/presenter/Enc$A;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/Enc$A;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->clickCoordinateTracker$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic H(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/Enc;->prepare$lambda-16(Lcom/vungle/ads/internal/presenter/Enc;)V

    return-void
.end method

.method public static synthetic R6(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/Enc;->processCommand$lambda-7(Lcom/vungle/ads/internal/presenter/Enc;)V

    return-void
.end method

.method public static final synthetic access$getAdWidget$p(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/ui/view/A;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    return-object p0
.end method

.method public static final synthetic access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/model/A;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-object p0
.end method

.method public static final synthetic access$getEventMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/presenter/Enc;->eventMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/vungle/ads/internal/presenter/Enc;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getExecutors(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogEntry(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/util/et;
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPathProvider(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/util/x;
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSignalManager(Lcom/vungle/ads/internal/presenter/Enc;)Lcom/vungle/ads/internal/signals/A;
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportErrorAndCloseAd(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->reportErrorAndCloseAd(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public static synthetic cD(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/Enc;->closeView$lambda-3(Lcom/vungle/ads/internal/presenter/Enc;)V

    return-void
.end method

.method private final closeView()V
    .locals 10

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v4, Lcom/vungle/ads/internal/network/qfV;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;

    move-result-object v5

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v6

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v7

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v8

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Enc;->platform:Lcom/vungle/ads/internal/platform/h;

    invoke-interface {v2}, Lcom/vungle/ads/internal/platform/h;->getVolumeLevel()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad.close"

    invoke-virtual {v0, v3, v1, v2}, Lcom/vungle/ads/internal/model/A;->getTpatUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v1}, Lcom/vungle/ads/internal/network/qfV;->sendTpats(Ljava/lang/Iterable;Ljava/util/concurrent/Executor;)V

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance v1, Lcom/vungle/ads/internal/presenter/h;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/presenter/h;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final closeView$lambda-3(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/ui/view/A;->close()V

    return-void
.end method

.method public static synthetic getAdStartTime$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBackEnabled$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClickCoordinateTracker$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getExecutors()Lcom/vungle/ads/internal/executor/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->executors$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/executor/xfY;

    return-object v0
.end method

.method public static synthetic getHeartbeatEnabled$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastUserInteractionTimestamp$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getLogEntry()Lcom/vungle/ads/internal/util/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->logEntry$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/et;

    return-object v0
.end method

.method private final getPathProvider()Lcom/vungle/ads/internal/util/x;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->pathProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/x;

    return-object v0
.end method

.method private final getScheduler()Lcom/vungle/ads/internal/util/qfV;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->scheduler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/qfV;

    return-object v0
.end method

.method private final getSignalManager()Lcom/vungle/ads/internal/signals/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->signalManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/signals/A;

    return-object v0
.end method

.method public static synthetic getSuspendableTimer$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserId$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoLength$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVungleApiClient$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/presenter/Enc;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/presenter/Enc;->processCommand$lambda-14(Lcom/vungle/ads/internal/presenter/Enc;J)V

    return-void
.end method

.method private final handleWebViewException(Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleWebViewException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", fatal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "MRAIDPresenter"

    invoke-virtual {v0, v1, p3}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->makeBusError(Lcom/vungle/ads/VungleError;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->closeView()V

    :cond_0
    return-void
.end method

.method static synthetic handleWebViewException$default(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/presenter/Enc;->handleWebViewException(Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic isDestroying$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic j(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/Enc;->processCommand$lambda-13(Lcom/vungle/ads/internal/presenter/Enc;)V

    return-void
.end method

.method private final loadMraidAd(Ljava/io/File;)Z
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "index.html"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/vungle/ads/IndexHtmlError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_HTML_FAILED_TO_LOAD:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to load html "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/vungle/ads/IndexHtmlError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/ui/view/A;->showWebsite(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final makeBusError(Lcom/vungle/ads/VungleError;)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/vungle/ads/internal/presenter/xfY;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final prepare$lambda-16(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->backEnabled:Z

    return-void
.end method

.method private static final processCommand$lambda-11(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->advAppId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/Enc;->adStartTime:Ljava/lang/Long;

    iget-object v7, p0, Lcom/vungle/ads/internal/presenter/Enc;->userId:Ljava/lang/String;

    new-instance v1, Lcom/vungle/ads/internal/model/V$K;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/vungle/ads/internal/model/V$K;-><init>(Ljava/util/List;Lcom/vungle/ads/internal/model/V$A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/network/F;->ri(Lcom/vungle/ads/internal/model/V$K;)Lcom/vungle/ads/internal/network/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "MRAIDPresenter"

    const-string v2, "Invalid ri call."

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/vungle/ads/NetworkUnreachable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error RI API for placement: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vungle/ads/NetworkUnreachable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-void

    :cond_0
    new-instance v1, Lcom/vungle/ads/internal/presenter/Enc$h;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/presenter/Enc$h;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-interface {v0, v1}, Lcom/vungle/ads/internal/network/xfY;->enqueue(Lcom/vungle/ads/internal/network/A;)V

    return-void
.end method

.method private static final processCommand$lambda-12(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/presenter/Enc;->handleWebViewException(Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V

    return-void
.end method

.method private static final processCommand$lambda-13(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/Ki;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/Ki;->reset()V

    return-void
.end method

.method private static final processCommand$lambda-14(Lcom/vungle/ads/internal/presenter/Enc;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/ui/K;->notifyDiskAvailableSize(J)V

    return-void
.end method

.method private static final processCommand$lambda-7(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic q(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/presenter/Enc;->processCommand$lambda-12(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V

    return-void
.end method

.method private final recordPlayAssetMetric()V
    .locals 7

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->getAssetsFullyDownloaded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->LOCAL_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->REMOTE_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    :goto_0
    new-instance v2, Lcom/vungle/ads/sKo;

    invoke-direct {v2, v0}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final reportErrorAndCloseAd(Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->makeBusError(Lcom/vungle/ads/VungleError;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->closeView()V

    return-void
.end method

.method private final triggerEventMetricForTpat(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/presenter/Enc;->eventMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v1, Lcom/vungle/ads/sKo;

    invoke-direct {v1, p1}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/vungle/ads/internal/presenter/Enc;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/Enc;->processCommand$lambda-11(Lcom/vungle/ads/internal/presenter/Enc;)V

    return-void
.end method


# virtual methods
.method public final detach(I)V
    .locals 4

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "MRAIDPresenter"

    const-string v2, "detach()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/vungle/ads/internal/ui/K;->setWebViewObserver(Lcom/vungle/ads/internal/omsdk/V;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {p1, v3}, Lcom/vungle/ads/internal/ui/K;->setMraidDelegate(Lcom/vungle/ads/internal/ui/view/h$xfY;)V

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "end"

    invoke-virtual {p1, v1, v3, v0}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->omTracker:Lcom/vungle/ads/internal/omsdk/h;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/omsdk/h;->stop()J

    move-result-wide v0

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/ui/view/A;->destroyWebView(J)V

    iget-boolean p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->heartbeatEnabled:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/Ki;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/Ki;->cancel()V

    :cond_3
    return-void
.end method

.method public final getAdStartTime$vungle_ads_release()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adStartTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBackEnabled$vungle_ads_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->backEnabled:Z

    return v0
.end method

.method public final getBus()Lcom/vungle/ads/internal/presenter/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    return-object v0
.end method

.method public final getClickCoordinateTracker$vungle_ads_release()Lcom/vungle/ads/internal/qfV;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->clickCoordinateTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/qfV;

    return-object v0
.end method

.method public final getHeartbeatEnabled$vungle_ads_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->heartbeatEnabled:Z

    return v0
.end method

.method public final getLastUserInteractionTimestamp$vungle_ads_release()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    return-wide v0
.end method

.method public final getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/Ki;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->suspendableTimer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/Ki;

    return-object v0
.end method

.method public final getUserId$vungle_ads_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoLength$vungle_ads_release()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->videoLength:J

    return-wide v0
.end method

.method public final getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleApiClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/network/F;

    return-object v0
.end method

.method public final handleExit()V
    .locals 2

    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->backEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    const-string v1, "javascript:window.vungle.mraidBridgeExt.requestMRAIDClose()"

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/view/A;->showWebsite(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isDestroying$vungle_ads_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public onReceivedError(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "errorDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/vungle/ads/WebViewError;

    invoke-direct {p2, p1}, Lcom/vungle/ads/WebViewError;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->reportErrorAndCloseAd(Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 6

    new-instance v1, Lcom/vungle/ads/WebViewRenderProcessUnresponsive;

    const-string p1, "fatal=true"

    invoke-direct {v1, p1}, Lcom/vungle/ads/WebViewRenderProcessUnresponsive;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/presenter/Enc;->handleWebViewException$default(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final onViewConfigurationChanged()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/K;->notifyPropertiesChange(Z)V

    return-void
.end method

.method public final onViewTouched(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "MRAIDPresenter"

    const-string v2, "user interaction"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getClickCoordinateTracker$vungle_ads_release()Lcom/vungle/ads/internal/qfV;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/qfV;->trackCoordinate(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onWebRenderingProcessGone(Landroid/webkit/WebView;Ljava/lang/Boolean;)Z
    .locals 6

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    new-instance v1, Lcom/vungle/ads/WebViewRenderingProcessGone;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "didCrash="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/vungle/ads/WebViewRenderingProcessGone;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/presenter/Enc;->handleWebViewException$default(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;ILjava/lang/Object;)V

    return p1
.end method

.method public final prepare()V
    .locals 12

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/A;->linkWebView(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vungle/ads/A;->getSettings()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->backEnabled:Z

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->heartbeatEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->heartbeatEnabled:Z

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vungle/ads/A;->getAdOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v0, 0x7

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x4

    :goto_4
    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v4, v0}, Lcom/vungle/ads/internal/ui/view/A;->setOrientation(I)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->omTracker:Lcom/vungle/ads/internal/omsdk/h;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/omsdk/h;->start()V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/internal/ui/K;->setMraidDelegate(Lcom/vungle/ads/internal/ui/view/h$xfY;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {v0, p0}, Lcom/vungle/ads/internal/ui/K;->setErrorHandler(Lcom/vungle/ads/internal/ui/view/h$A;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->getAssetDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/presenter/Enc;->loadMraidAd(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    const-string v1, "ad index html not exists."

    invoke-direct {v0, v1}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/presenter/Enc;->reportErrorAndCloseAd(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adStartTime:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vungle/ads/internal/presenter/et;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    const-string v4, ""

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vungle/ads/internal/presenter/et;->getAlertTitleText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v4

    :cond_b
    iget-object v5, p0, Lcom/vungle/ads/internal/presenter/Enc;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/vungle/ads/internal/presenter/et;->getAlertBodyText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v4

    :cond_d
    iget-object v6, p0, Lcom/vungle/ads/internal/presenter/Enc;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/vungle/ads/internal/presenter/et;->getAlertContinueButtonText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v4

    :cond_f
    iget-object v7, p0, Lcom/vungle/ads/internal/presenter/Enc;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/vungle/ads/internal/presenter/et;->getAlertCloseButtonText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v4

    :cond_11
    iget-object v8, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v8, v0, v5, v6, v7}, Lcom/vungle/ads/internal/model/A;->setIncentivizedText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getGDPRIsCountryDataProtected()Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v5}, Lkba/CU;->getConsentStatus()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move v7, v2

    goto :goto_6

    :cond_12
    move v7, v1

    :goto_6
    iget-object v6, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getGDPRConsentTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getGDPRConsentMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getGDPRButtonAccept()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getGDPRButtonDeny()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lcom/vungle/ads/internal/ui/K;->setConsentStatus(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    const-string v1, "opted_out_by_timeout"

    const-string v5, "vungle_modal"

    invoke-virtual {v0, v1, v5, v4}, Lkba/CU;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->isRewardedVideo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/model/A;->getShowCloseDelay(Ljava/lang/Boolean;)I

    move-result v0

    if-lez v0, :cond_14

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getScheduler()Lcom/vungle/ads/internal/util/qfV;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/presenter/qfV;

    invoke-direct {v2, p0}, Lcom/vungle/ads/internal/presenter/qfV;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    int-to-long v4, v0

    invoke-virtual {v1, v2, v4, v5}, Lcom/vungle/ads/internal/util/qfV;->schedule(Ljava/lang/Runnable;J)V

    goto :goto_7

    :cond_14
    iput-boolean v2, p0, Lcom/vungle/ads/internal/presenter/Enc;->backEnabled:Z

    :goto_7
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start"

    invoke-virtual {v0, v2, v3, v1}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->heartbeatEnabled:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/Ki;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/Ki;->start()V

    :cond_16
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->adLoadOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->recordPlayAssetMetric()V

    :cond_17
    return-void

    :cond_18
    :goto_8
    new-instance v0, Lcom/vungle/ads/AdNotLoadedCantPlay;

    const-string v1, "adv dir not exists."

    invoke-direct {v0, v1}, Lcom/vungle/ads/AdNotLoadedCantPlay;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/presenter/Enc;->reportErrorAndCloseAd(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public processCommand(Ljava/lang/String;Lkotlinx/serialization/json/Uk;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, "command"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "arguments"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "adLeftApplication"

    const-string v7, "adWidget.context"

    const-wide/16 v8, 0x0

    const-string v10, "url"

    const-string v11, "event"

    const-string v12, "MRAIDPresenter"

    const-string v13, "open"

    const/4 v14, 0x0

    const/4 v15, 0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0
    const-string v2, "creativeHeartbeat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-boolean v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->heartbeatEnabled:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vungle/ads/internal/presenter/c;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/c;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v15

    :sswitch_1
    const-string v2, "useCustomClose"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_13

    :cond_2
    return v15

    :sswitch_2
    const-string v2, "getAvailableDiskSpace"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_13

    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "dir.path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/util/x;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v0, Lcom/vungle/ads/internal/presenter/K;

    invoke-direct {v0, v1, v2, v3}, Lcom/vungle/ads/internal/presenter/K;-><init>(Lcom/vungle/ads/internal/presenter/Enc;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v2, "Failed to get available disk space"

    invoke-virtual {v0, v12, v2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v15

    :sswitch_3
    const-string v3, "updateSignals"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_13

    :cond_4
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    const-string v3, "signals"

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/signals/A;->updateTemplateSignals(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return v15

    :sswitch_4
    const-string v3, "setOrientationProperties"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_13

    :cond_7
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    const-string v3, "forceOrientation"

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "ENGLISH"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "landscape"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/A;->setOrientation(I)V

    goto :goto_2

    :cond_9
    const-string v2, "portrait"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/A;->setOrientation(I)V

    :cond_a
    :goto_2
    return v15

    :sswitch_5
    const-string v3, "error"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_13

    :cond_b
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    const-string v3, "code"

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fatal"

    invoke-virtual {v0, v2, v4}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "errorMessage"

    invoke-virtual {v0, v2, v5}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_c

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->AD_CLOSED_TEMPLATE_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/vungle/ads/MraidTemplateError;

    invoke-direct {v3, v2, v0}, Lcom/vungle/ads/MraidTemplateError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance v5, Lcom/vungle/ads/internal/presenter/cY;

    invoke-direct {v5, v1, v2, v4, v0}, Lcom/vungle/ads/internal/presenter/cY;-><init>(Lcom/vungle/ads/internal/presenter/Enc;Lcom/vungle/ads/VungleError;ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    return v15

    :sswitch_6
    const-string v2, "close"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_13

    :cond_d
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->closeView()V

    return v15

    :sswitch_7
    const-string v3, "tpat"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_13

    :cond_e
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    invoke-virtual {v0, v2, v11}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-direct {v1, v3}, Lcom/vungle/ads/internal/presenter/Enc;->triggerEventMetricForTpat(Ljava/lang/String;)V

    new-instance v4, Lcom/vungle/ads/internal/network/qfV;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;

    move-result-object v5

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v6

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v7

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v8

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    move-object v0, v4

    const-string v2, "checkpoint.0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    iget-object v4, v1, Lcom/vungle/ads/internal/presenter/Enc;->platform:Lcom/vungle/ads/internal/platform/h;

    invoke-interface {v4}, Lcom/vungle/ads/internal/platform/h;->getCarrierName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/vungle/ads/internal/presenter/Enc;->platform:Lcom/vungle/ads/internal/platform/h;

    invoke-interface {v5}, Lcom/vungle/ads/internal/platform/h;->getVolumeLevel()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/vungle/ads/internal/model/A;->getTpatUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_10
    const-string v2, "{{{vlen}}}"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    iget-wide v4, v1, Lcom/vungle/ads/internal/presenter/Enc;->videoLength:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_11
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_12

    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/network/qfV;->sendTpats(Ljava/lang/Iterable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    return v15

    :cond_13
    :goto_5
    new-instance v0, Lcom/vungle/ads/TpatError;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v3, "Empty tpat key"

    invoke-direct {v0, v2, v3}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v15

    :sswitch_8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_13

    :sswitch_9
    const-string v2, "useCustomPrivacy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_13

    :cond_14
    return v15

    :sswitch_a
    const-string v3, "openNonMraid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_13

    :cond_15
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$CU;->getDeeplinkUrl()Ljava/lang/String;

    move-result-object v14

    :cond_16
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    invoke-virtual {v0, v2, v10}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vungle/ads/internal/presenter/Enc;->shouldBlockAutoRedirect$vungle_ads_release()Z

    move-result v2

    if-eqz v2, :cond_17

    iput-wide v8, v1, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    sget-object v16, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v0, Lcom/vungle/ads/sKo;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->BANNER_AUTO_REDIRECT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v0, v2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return v15

    :cond_17
    iput-wide v8, v1, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    new-instance v4, Lcom/vungle/ads/internal/presenter/Enc$XSt;

    invoke-direct {v4, v14, v1}, Lcom/vungle/ads/internal/presenter/Enc$XSt;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-static {v14, v0, v2, v3, v4}, Lcom/vungle/ads/internal/util/XSt;->launch(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/internal/util/et;Lcom/vungle/ads/internal/ui/A;)Z

    move-result v0

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v2, :cond_18

    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "adClick"

    invoke-virtual {v2, v13, v4, v3}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_19

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v6, v2}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    return v15

    :sswitch_b
    const-string v3, "openPrivacy"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_13

    :cond_1a
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    invoke-virtual {v0, v2, v10}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_6

    :cond_1b
    sget-object v2, Lcom/vungle/ads/internal/util/K;->INSTANCE:Lcom/vungle/ads/internal/util/K;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/util/K;->isValidUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    :goto_6
    move-object v2, v0

    goto :goto_8

    :cond_1d
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v19

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, Lcom/vungle/ads/internal/util/XSt;->launch$default(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/internal/util/et;Lcom/vungle/ads/internal/ui/A;ILjava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v17

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_1f

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v6, v2}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_1e
    new-instance v0, Lcom/vungle/ads/PrivacyUrlError;

    invoke-direct {v0, v2}, Lcom/vungle/ads/PrivacyUrlError;-><init>(Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_1f
    :goto_7
    return v15

    :goto_8
    new-instance v0, Lcom/vungle/ads/PrivacyUrlError;

    if-nez v2, :cond_20

    const-string v2, "nonePrivacyUrl"

    :cond_20
    invoke-direct {v0, v2}, Lcom/vungle/ads/PrivacyUrlError;-><init>(Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v15

    :sswitch_c
    const-string v4, "pingUrl"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_13

    :cond_21
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    const-string v4, "requestType"

    invoke-virtual {v0, v2, v4}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    move-object v4, v14

    :goto_9
    const-string v5, "POST"

    const-string v6, "GET"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    new-instance v0, Lcom/vungle/ads/TpatError;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid request type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Only \'GET\' and \'POST\' are supported"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v15

    :cond_23
    invoke-virtual {v0, v2, v10}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "requestData"

    invoke-virtual {v0, v2, v7}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v7, "retry"

    invoke-virtual {v0, v2, v7}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "headers"

    invoke-virtual {v0, v2, v8}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    :try_start_1
    sget-object v2, Lkotlinx/serialization/json/A;->x:Lkotlinx/serialization/json/A$xfY;

    invoke-interface {v2}, Lsn2/Zv9;->hUw()LG1/A;

    move-result-object v8

    const-class v9, Ljava/util/Map;

    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v11

    invoke-virtual {v10, v11}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v11

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-virtual {v10, v3}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-static {v9, v11, v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v8, v3}, Lsn2/Y;->j(LG1/A;Lkotlin/reflect/KType;)Lsn2/h;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, Lsn2/s;->cD(Lsn2/CU;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_24
    move-object/from16 v18, v14

    goto :goto_a

    :catch_1
    new-instance v2, Lcom/vungle/ads/TpatError;

    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to decode header: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v15

    :goto_a
    sget-object v0, Lcom/vungle/ads/internal/util/Y;->INSTANCE:Lcom/vungle/ads/internal/util/Y;

    invoke-virtual {v0, v5}, Lcom/vungle/ads/internal/util/Y;->isUrlValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Lcom/vungle/ads/TpatError;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v3, "URL is missing in params from a template for generic tpat"

    invoke-direct {v0, v2, v3}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return v15

    :cond_25
    if-eqz v5, :cond_27

    new-instance v8, Lcom/vungle/ads/internal/network/qfV;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;

    move-result-object v9

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v10

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v11

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v12

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    new-instance v16, Lcom/vungle/ads/internal/network/CU;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/vungle/ads/internal/network/h;->GET:Lcom/vungle/ads/internal/network/h;

    :goto_b
    move-object/from16 v17, v0

    goto :goto_c

    :cond_26
    sget-object v0, Lcom/vungle/ads/internal/network/h;->POST:Lcom/vungle/ads/internal/network/h;

    goto :goto_b

    :goto_c
    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/vungle/ads/internal/network/CU;-><init>(Lcom/vungle/ads/internal/network/h;Ljava/util/Map;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v5, v0, v7, v2}, Lcom/vungle/ads/internal/network/qfV;->sendGenericTpat(Ljava/lang/String;Lcom/vungle/ads/internal/network/CU;ZLjava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_27
    return v15

    :sswitch_d
    const-string v3, "consentAction"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_13

    :cond_28
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    invoke-virtual {v0, v2, v11}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lkba/A;->OPT_OUT:Lkba/A;

    invoke-virtual {v2}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_29
    sget-object v0, Lkba/A;->OPT_IN:Lkba/A;

    invoke-virtual {v0}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_d
    sget-object v2, Lkba/CU;->INSTANCE:Lkba/CU;

    const-string v3, "vungle_modal"

    invoke-virtual {v2, v0, v3, v14}, Lkba/CU;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :sswitch_e
    const-string v3, "actionWithValue"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_13

    :cond_2a
    sget-object v0, Lcom/vungle/ads/internal/util/AWD;->INSTANCE:Lcom/vungle/ads/internal/util/AWD;

    invoke-virtual {v0, v2, v11}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "value"

    invoke-virtual {v0, v2, v5}, Lcom/vungle/ads/internal/util/AWD;->getContentStringValue(Lkotlinx/serialization/json/Uk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "videoLength"

    invoke-static {v0, v3, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v2, :cond_2b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_2b
    move-object v0, v14

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    :goto_f
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    move-object v0, v14

    :cond_2c
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_2d
    iput-wide v8, v1, Lcom/vungle/ads/internal/presenter/Enc;->videoLength:J

    :cond_2e
    const-string v0, "videoViewed"

    invoke-static {v0, v3, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    if-eqz v2, :cond_2f

    :try_start_3
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_11

    :catch_2
    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v3, "value for videoViewed is null !"

    invoke-virtual {v2, v12, v3}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    move v2, v0

    :goto_11
    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v3, :cond_32

    cmpl-float v0, v2, v0

    if-lez v0, :cond_32

    iget-boolean v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->adViewed:Z

    if-nez v0, :cond_32

    iput-boolean v15, v1, Lcom/vungle/ads/internal/presenter/Enc;->adViewed:Z

    if-eqz v3, :cond_30

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "adViewed"

    invoke-virtual {v3, v2, v14, v0}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_30
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->bidPayload:Lcom/vungle/ads/internal/model/XSt;

    if-eqz v0, :cond_32

    new-instance v5, Lcom/vungle/ads/internal/network/qfV;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getVungleApiClient$vungle_ads_release()Lcom/vungle/ads/internal/network/F;

    move-result-object v6

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v7

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v2

    invoke-interface {v2}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v8

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v9

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/XSt;->getImpression()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v2, v3}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_12

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_32
    new-instance v0, Lcom/vungle/ads/internal/presenter/XSt;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/XSt;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v15

    :sswitch_f
    const-string v2, "action"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_13

    :cond_33
    return v15

    :sswitch_10
    const-string v2, "successfulView"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :goto_13
    new-instance v2, Lcom/vungle/ads/MraidJsError;

    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->MRAID_JS_CALL_EMPTY:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown MRAID Command: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/vungle/ads/MraidJsError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/Enc;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processCommand# Unknown MRAID Command: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v15

    :cond_34
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_35

    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v14, v3}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/Enc;->isRewardedVideo()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->isReportIncentivizedEnabled()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->sendReportIncentivized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/Enc;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/vungle/ads/internal/presenter/V;

    invoke-direct {v2, v1}, Lcom/vungle/ads/internal/presenter/V;-><init>(Lcom/vungle/ads/internal/presenter/Enc;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_36
    return v15

    :sswitch_data_0
    .sparse-switch
        -0x71fc83a1 -> :sswitch_10
        -0x54d081ca -> :sswitch_f
        -0x2bd2454b -> :sswitch_e
        -0x2762d110 -> :sswitch_d
        -0x21db0163 -> :sswitch_c
        -0x1e7a3222 -> :sswitch_b
        -0x18f2f4ec -> :sswitch_a
        -0x14bf8370 -> :sswitch_9
        0x34264a -> :sswitch_8
        0x366baf -> :sswitch_7
        0x5a5ddf8 -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x7f3dfe1 -> :sswitch_4
        0x234e01c2 -> :sswitch_3
        0x5931f696 -> :sswitch_2
        0x6037d900 -> :sswitch_1
        0x6e4b560d -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAdStartTime$vungle_ads_release(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->adStartTime:Ljava/lang/Long;

    return-void
.end method

.method public final setAdVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->vungleWebClient:Lcom/vungle/ads/internal/ui/K;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/K;->setAdVisibility(Z)V

    return-void
.end method

.method public final setBackEnabled$vungle_ads_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->backEnabled:Z

    return-void
.end method

.method public final setBus(Lcom/vungle/ads/internal/presenter/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    return-void
.end method

.method public final setEventListener(Lcom/vungle/ads/internal/presenter/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    return-void
.end method

.method public final setHeartbeatEnabled$vungle_ads_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->heartbeatEnabled:Z

    return-void
.end method

.method public final setLastUserInteractionTimestamp$vungle_ads_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    return-void
.end method

.method public final setPresenterDelegate$vungle_ads_release(Lcom/vungle/ads/internal/presenter/et;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->presenterDelegate:Lcom/vungle/ads/internal/presenter/et;

    return-void
.end method

.method public final setUserId$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->userId:Ljava/lang/String;

    return-void
.end method

.method public final setVideoLength$vungle_ads_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vungle/ads/internal/presenter/Enc;->videoLength:J

    return-void
.end method

.method public final shouldBlockAutoRedirect$vungle_ads_release()Z
    .locals 8

    sget-object v0, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->allowAutoRedirects()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->isBanner()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->isMREC()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Enc;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/Enc;->isInline()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-wide v3, p0, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v3, 0x1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/vungle/ads/internal/presenter/Enc;->lastUserInteractionTimestamp:J

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->afterClickDuration()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final start()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "MRAIDPresenter"

    const-string v2, "start()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/A;->resumeWeb()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/presenter/Enc;->setAdVisibility(Z)V

    return-void
.end method

.method public final stop()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "MRAIDPresenter"

    const-string v2, "stop()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Enc;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/A;->pauseWeb()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/presenter/Enc;->setAdVisibility(Z)V

    return-void
.end method
