.class public final Lcom/vungle/ads/internal/presenter/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/presenter/Zv9$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/presenter/Zv9$xfY;

.field public static final DOWNLOAD:Ljava/lang/String; = "download"

.field public static final OPEN_PRIVACY:Ljava/lang/String; = "openPrivacy"

.field private static final TAG:Ljava/lang/String; = "NativeAdPresenter"

.field public static final TPAT:Ljava/lang/String; = "tpat"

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

.field private final advertisement:Lcom/vungle/ads/internal/model/A;

.field private bus:Lcom/vungle/ads/internal/presenter/xfY;

.field private final context:Landroid/content/Context;

.field private currentDialog:Landroid/app/Dialog;

.field private final delegate:Lcom/vungle/ads/internal/presenter/AWD;

.field private executor:Ljava/util/concurrent/Executor;

.field private final executors$delegate:Lkotlin/Lazy;

.field private final logEntry$delegate:Lkotlin/Lazy;

.field private omTracker:Lcom/vungle/ads/internal/omsdk/xfY;

.field private final pathProvider$delegate:Lkotlin/Lazy;

.field private final platform:Lcom/vungle/ads/internal/platform/h;

.field private final signalManager$delegate:Lkotlin/Lazy;

.field private final vungleApiClient$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/presenter/Zv9$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/Zv9$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/presenter/Zv9;->Companion:Lcom/vungle/ads/internal/presenter/Zv9$xfY;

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

    sput-object v0, Lcom/vungle/ads/internal/presenter/Zv9;->eventMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/AWD;Lcom/vungle/ads/internal/model/A;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/platform/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    iput-object p4, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/vungle/ads/internal/presenter/Zv9;->platform:Lcom/vungle/ads/internal/platform/h;

    sget-object p2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/vungle/ads/internal/presenter/Zv9$h;

    invoke-direct {p3, p1}, Lcom/vungle/ads/internal/presenter/Zv9$h;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/Zv9;->vungleApiClient$delegate:Lkotlin/Lazy;

    new-instance p3, Lcom/vungle/ads/internal/presenter/Zv9$XSt;

    invoke-direct {p3, p1}, Lcom/vungle/ads/internal/presenter/Zv9$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executors$delegate:Lkotlin/Lazy;

    new-instance p3, Lcom/vungle/ads/internal/presenter/Zv9$V;

    invoke-direct {p3, p1}, Lcom/vungle/ads/internal/presenter/Zv9$V;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/Zv9;->pathProvider$delegate:Lkotlin/Lazy;

    new-instance p3, Lcom/vungle/ads/internal/presenter/Zv9$cY;

    invoke-direct {p3, p1}, Lcom/vungle/ads/internal/presenter/Zv9$cY;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->signalManager$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/internal/presenter/Zv9$A;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/Zv9$A;-><init>(Lcom/vungle/ads/internal/presenter/Zv9;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->logEntry$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/Zv9;)Lcom/vungle/ads/internal/model/A;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-object p0
.end method

.method public static final synthetic access$getEventMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/presenter/Zv9;->eventMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/vungle/ads/internal/presenter/Zv9;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getLogEntry(Lcom/vungle/ads/internal/presenter/Zv9;)Lcom/vungle/ads/internal/util/et;
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p0

    return-object p0
.end method

.method private final getExecutors()Lcom/vungle/ads/internal/executor/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executors$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/executor/xfY;

    return-object v0
.end method

.method private final getLogEntry()Lcom/vungle/ads/internal/util/et;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->logEntry$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/et;

    return-object v0
.end method

.method private final getPathProvider()Lcom/vungle/ads/internal/util/x;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->pathProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/util/x;

    return-object v0
.end method

.method private final getSignalManager()Lcom/vungle/ads/internal/signals/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->signalManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/signals/A;

    return-object v0
.end method

.method private final getVungleApiClient()Lcom/vungle/ads/internal/network/F;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->vungleApiClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/network/F;

    return-object v0
.end method

.method public static synthetic hUw(Lcom/vungle/ads/internal/presenter/Zv9;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/presenter/Zv9;->showGdpr$lambda-8(Lcom/vungle/ads/internal/presenter/Zv9;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lcom/vungle/ads/internal/presenter/Zv9;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/presenter/Zv9;->showGdpr$lambda-9(Lcom/vungle/ads/internal/presenter/Zv9;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final needShowGdpr()Z
    .locals 2

    sget-object v0, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/Enc;->getGDPRIsCountryDataProtected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getConsentStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final onDownload(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "clickUrl"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    new-instance v7, Lcom/vungle/ads/internal/network/qfV;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v8

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v9

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v1

    invoke-interface {v1}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v10

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v11

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v1, v2}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v0, Lcom/vungle/ads/TpatError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v2, "Empty tpat key: clickUrl"

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, p1, v0}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_4
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->adUnit()Lcom/vungle/ads/internal/model/A$CU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A$CU;->getDeeplinkUrl()Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/presenter/Zv9$CU;

    invoke-direct {v2, v6, p0, v7}, Lcom/vungle/ads/internal/presenter/Zv9$CU;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/presenter/Zv9;Lcom/vungle/ads/internal/network/qfV;)V

    invoke-static {v6, p1, v0, v1, v2}, Lcom/vungle/ads/internal/util/XSt;->launch(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/internal/util/et;Lcom/vungle/ads/internal/ui/A;)Z

    move-result p1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    const-string v1, "open"

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {v2}, Lcom/vungle/ads/internal/presenter/AWD;->getPlacementRefId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adClick"

    invoke-virtual {v0, v1, v3, v2}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {v0}, Lcom/vungle/ads/internal/presenter/AWD;->getPlacementRefId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "adLeftApplication"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final onPrivacy(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_2

    sget-object v0, Lcom/vungle/ads/internal/util/K;->INSTANCE:Lcom/vungle/ads/internal/util/K;

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/K;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/PrivacyUrlError;

    invoke-direct {v0, p1}, Lcom/vungle/ads/PrivacyUrlError;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/vungle/ads/internal/util/XSt;->launch$default(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/internal/util/et;Lcom/vungle/ads/internal/ui/A;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {v0}, Lcom/vungle/ads/internal/presenter/AWD;->getPlacementRefId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "open"

    const-string v2, "adLeftApplication"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Lcom/vungle/ads/PrivacyUrlError;

    invoke-direct {p1, v1}, Lcom/vungle/ads/PrivacyUrlError;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    :cond_2
    return-void
.end method

.method public static synthetic processCommand$default(Lcom/vungle/ads/internal/presenter/Zv9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/presenter/Zv9;->processCommand(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showGdpr()V
    .locals 9

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    const-string v1, "vungle_modal"

    const/4 v2, 0x0

    const-string v3, "opted_out_by_timeout"

    invoke-virtual {v0, v3, v1, v2}, Lkba/CU;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->context:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "NativeAdPresenter"

    const-string v2, "We can not show GDPR dialog with application context."

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/vungle/ads/internal/presenter/F;

    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/presenter/F;-><init>(Lcom/vungle/ads/internal/presenter/Zv9;)V

    sget-object v1, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->getGDPRConsentTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->getGDPRConsentMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->getGDPRButtonAccept()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->getGDPRButtonDeny()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/app/AlertDialog$Builder;

    new-instance v6, Landroid/view/ContextThemeWrapper;

    iget-object v7, p0, Lcom/vungle/ads/internal/presenter/Zv9;->context:Landroid/content/Context;

    move-object v8, v7

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->theme:I

    invoke-direct {v6, v7, v8}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_4
    :goto_1
    invoke-virtual {v5, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/presenter/D;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/presenter/D;-><init>(Lcom/vungle/ads/internal/presenter/Zv9;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->currentDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final showGdpr$lambda-8(Lcom/vungle/ads/internal/presenter/Zv9;Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const-string p1, "opted_out_by_timeout"

    goto :goto_0

    :cond_0
    sget-object p1, Lkba/A;->OPT_IN:Lkba/A;

    invoke-virtual {p1}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lkba/A;->OPT_OUT:Lkba/A;

    invoke-virtual {p1}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object p2, Lkba/CU;->INSTANCE:Lkba/CU;

    const-string v0, "vungle_modal"

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lkba/CU;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->start()V

    return-void
.end method

.method private static final showGdpr$lambda-9(Lcom/vungle/ads/internal/presenter/Zv9;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->currentDialog:Landroid/app/Dialog;

    return-void
.end method

.method private final start()V
    .locals 1

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->needShowGdpr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->showGdpr()V

    :cond_0
    return-void
.end method

.method private final triggerEventMetricForTpat(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/presenter/Zv9;->eventMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v1, Lcom/vungle/ads/sKo;

    invoke-direct {v1, p1}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final detach()V
    .locals 10

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->omTracker:Lcom/vungle/ads/internal/omsdk/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/omsdk/xfY;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->currentDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->adStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v4, Lcom/vungle/ads/internal/network/qfV;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v5

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v6

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v7

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v8

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->platform:Lcom/vungle/ads/internal/platform/h;

    invoke-interface {v2}, Lcom/vungle/ads/internal/platform/h;->getVolumeLevel()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad.close"

    invoke-virtual {v0, v3, v1, v2}, Lcom/vungle/ads/internal/model/A;->getTpatUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v1}, Lcom/vungle/ads/internal/network/qfV;->sendTpats(Ljava/lang/Iterable;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {v1}, Lcom/vungle/ads/internal/presenter/AWD;->getPlacementRefId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "end"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final initOMTracker(Ljava/lang/String;)V
    .locals 2

    const-string v0, "omSdkData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->omEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->omEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vungle/ads/internal/omsdk/xfY;

    invoke-direct {v0, p1}, Lcom/vungle/ads/internal/omsdk/xfY;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->omTracker:Lcom/vungle/ads/internal/omsdk/xfY;

    :cond_1
    return-void
.end method

.method public final onImpression()V
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->omTracker:Lcom/vungle/ads/internal/omsdk/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/omsdk/xfY;->impressionOccurred()V

    :cond_0
    return-void
.end method

.method public final prepare()V
    .locals 4

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->start()V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {v1}, Lcom/vungle/ads/internal/presenter/AWD;->getPlacementRefId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->adStartTime:Ljava/lang/Long;

    return-void
.end method

.method public final processCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "download"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/presenter/Zv9;->onDownload(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string p2, "videoViewed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    if-eqz p1, :cond_9

    iget-boolean p2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->adViewed:Z

    if-eqz p2, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->adViewed:Z

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {p2}, Lcom/vungle/ads/internal/presenter/AWD;->getPlacementRefId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "adViewed"

    invoke-virtual {p1, v0, v1, p2}, Lcom/vungle/ads/internal/presenter/xfY;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/vungle/ads/internal/network/qfV;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v3

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v4

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v5

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v6

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->delegate:Lcom/vungle/ads/internal/presenter/AWD;

    invoke-interface {p1}, Lcom/vungle/ads/internal/presenter/AWD;->getImpressionUrls()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p2, v0}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "tpat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/presenter/Zv9;->triggerEventMetricForTpat(Ljava/lang/String;)V

    const-string p1, "checkpoint.0"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->platform:Lcom/vungle/ads/internal/platform/h;

    invoke-interface {v0}, Lcom/vungle/ads/internal/platform/h;->getCarrierName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->platform:Lcom/vungle/ads/internal/platform/h;

    invoke-interface {v1}, Lcom/vungle/ads/internal/platform/h;->getVolumeLevel()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/vungle/ads/internal/model/A;->getTpatUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_6
    move-object v3, p2

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/Zv9;->advertisement:Lcom/vungle/ads/internal/model/A;

    if-eqz v2, :cond_6

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/vungle/ads/internal/network/qfV;

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v3

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object v4

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v5

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v6

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getSignalManager()Lcom/vungle/ads/internal/signals/A;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p2, v0}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_9
    :goto_3
    return-void

    :cond_a
    :goto_4
    new-instance p1, Lcom/vungle/ads/TpatError;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->INVALID_TPAT_KEY:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Empty urls for tpat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-void

    :cond_b
    :goto_5
    new-instance p1, Lcom/vungle/ads/TpatError;

    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v0, "Empty tpat key"

    invoke-direct {p1, p2, v0}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/Zv9;->getLogEntry()Lcom/vungle/ads/internal/util/et;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-void

    :sswitch_3
    move-object v3, p2

    const-string p2, "openPrivacy"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    :goto_6
    sget-object p2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown native ad action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NativeAdPresenter"

    invoke-virtual {p2, v0, p1}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-direct {p0, v3}, Lcom/vungle/ads/internal/presenter/Zv9;->onPrivacy(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1e7a3222 -> :sswitch_3
        0x366baf -> :sswitch_2
        0x42a7aa5f -> :sswitch_1
        0x551ac888 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setEventListener(Lcom/vungle/ads/internal/presenter/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/Zv9;->bus:Lcom/vungle/ads/internal/presenter/xfY;

    return-void
.end method

.method public final startTracking(Landroid/view/View;)V
    .locals 1

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/Zv9;->omTracker:Lcom/vungle/ads/internal/omsdk/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/omsdk/xfY;->start(Landroid/view/View;)V

    :cond_0
    return-void
.end method
