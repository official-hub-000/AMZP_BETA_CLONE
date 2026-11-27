.class public final Lcom/vungle/ads/internal/load/AWD;
.super Lcom/vungle/ads/internal/load/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/executor/xfY;Lcom/vungle/ads/internal/omsdk/CU;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/load/A;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vungleApiClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkExecutors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omInjector"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequest"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vungle/ads/internal/load/h;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/executor/xfY;Lcom/vungle/ads/internal/omsdk/CU;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/load/A;)V

    return-void
.end method

.method private static final requestAd$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/network/F;",
            ">;)",
            "Lcom/vungle/ads/internal/network/F;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/F;

    return-object p0
.end method

.method private final sendWinNotification(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/internal/load/AWD$A;

    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/load/AWD$A;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/network/qfV;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getSdkExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v4

    invoke-interface {v4}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getPathProvider()Lcom/vungle/ads/internal/util/x;

    move-result-object v5

    invoke-static {v0}, Lcom/vungle/ads/internal/load/AWD;->sendWinNotification$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getSdkExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v2

    invoke-interface {v2}, Lcom/vungle/ads/internal/executor/xfY;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/vungle/ads/internal/network/qfV;->sendWinNotification(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final sendWinNotification$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/signals/A;",
            ">;)",
            "Lcom/vungle/ads/internal/signals/A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/signals/A;

    return-object p0
.end method


# virtual methods
.method public onAdLoadReady()V
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getAdvertisement$vungle_ads_release()Lcom/vungle/ads/internal/model/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->getWinNotifications()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/load/AWD;->sendWinNotification(Ljava/util/List;)V

    return-void
.end method

.method protected requestAd()V
    .locals 5

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getAdRequest()Lcom/vungle/ads/internal/load/A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/A;->getAdMarkup()Lcom/vungle/ads/internal/model/XSt;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/InvalidBidPayloadError;

    invoke-direct {v0}, Lcom/vungle/ads/InvalidBidPayloadError;-><init>()V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/Enc;->rtaDebuggingEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/XSt;->getDecodedAdsResponse()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v3, "RTA_DEBUGGER"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vungle/ads/internal/load/AWD$xfY;

    invoke-direct {v4, v2}, Lcom/vungle/ads/internal/load/AWD$xfY;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/vungle/ads/internal/load/Zv9;

    invoke-static {v2}, Lcom/vungle/ads/internal/load/AWD;->requestAd$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/vungle/ads/internal/load/Zv9;-><init>(Lcom/vungle/ads/internal/network/F;)V

    invoke-virtual {v3, v1}, Lcom/vungle/ads/internal/load/Zv9;->reportAdMarkup(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/XSt;->getAdPayload()Lcom/vungle/ads/internal/model/A;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/XSt;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vungle/ads/sKo;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->CONFIG_LOADED_FROM_ADM_LOAD:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v0, v2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {p0, v1, v0}, Lcom/vungle/ads/internal/load/h;->handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/sKo;)V

    return-void

    :cond_4
    :goto_0
    new-instance v0, Lcom/vungle/ads/AdMarkupInvalidError;

    const-string v1, "The ad response did not contain valid ad markup"

    invoke-direct {v0, v1}, Lcom/vungle/ads/AdMarkupInvalidError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/h;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/load/h;->onAdLoadFailed(Lcom/vungle/ads/VungleError;)V

    return-void
.end method
