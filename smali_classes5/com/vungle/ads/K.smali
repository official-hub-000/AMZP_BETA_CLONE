.class public final Lcom/vungle/ads/K;
.super Lcom/vungle/ads/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/K$xfY;
    }
.end annotation


# instance fields
.field private final adPlayCallback:Lcom/vungle/ads/internal/presenter/CU;

.field private final adSize:Lcom/vungle/ads/gs;

.field private bannerView:Lcom/vungle/ads/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/A;

    invoke-direct {v0}, Lcom/vungle/ads/A;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vungle/ads/K;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/vungle/ads/q;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V

    iput-object p3, p0, Lcom/vungle/ads/K;->adSize:Lcom/vungle/ads/gs;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vungle/ads/internal/K;

    new-instance p2, Lcom/vungle/ads/K$A;

    invoke-direct {p2, p0}, Lcom/vungle/ads/K$A;-><init>(Lcom/vungle/ads/K;)V

    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/K;->wrapCallback$vungle_ads_release(Lcom/vungle/ads/internal/presenter/A;)Lcom/vungle/ads/internal/presenter/CU;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/K;->adPlayCallback:Lcom/vungle/ads/internal/presenter/CU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/m;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use VungleAdSize instead"
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/gs;->Companion:Lcom/vungle/ads/gs$xfY;

    sget-object v0, Lcom/vungle/ads/K$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    sget-object p3, Lcom/vungle/ads/gs;->MREC:Lcom/vungle/ads/gs;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p3, Lcom/vungle/ads/gs;->BANNER_LEADERBOARD:Lcom/vungle/ads/gs;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/vungle/ads/gs;->BANNER_SHORT:Lcom/vungle/ads/gs;

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/vungle/ads/gs;->BANNER:Lcom/vungle/ads/gs;

    :goto_0
    new-instance v0, Lcom/vungle/ads/A;

    invoke-direct {v0}, Lcom/vungle/ads/A;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vungle/ads/K;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;)V

    return-void
.end method

.method public static synthetic cD(Lcom/vungle/ads/K;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/K;->getBannerView$lambda-1(Lcom/vungle/ads/K;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private static final getBannerView$lambda-1(Lcom/vungle/ads/K;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdListener()Lcom/vungle/ads/Ki;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vungle/ads/Ki;->onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/K;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/internal/K;

    iget-object v1, p0, Lcom/vungle/ads/K;->adSize:Lcom/vungle/ads/gs;

    invoke-direct {v0, p1, v1}, Lcom/vungle/ads/internal/K;-><init>(Landroid/content/Context;Lcom/vungle/ads/gs;)V

    return-object v0
.end method

.method public bridge synthetic constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/K;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/K;

    move-result-object p1

    return-object p1
.end method

.method public final finishAd()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/K;->bannerView:Lcom/vungle/ads/x;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/x;->finishAdInternal(Z)V

    :cond_0
    return-void
.end method

.method public final getAdViewSize()Lcom/vungle/ads/gs;
    .locals 2

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.vungle.ads.internal.BannerAdInternal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vungle/ads/internal/K;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/K;->getUpdatedAdSize$vungle_ads_release()Lcom/vungle/ads/gs;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vungle/ads/K;->adSize:Lcom/vungle/ads/gs;

    :cond_0
    return-object v0
.end method

.method public final getBannerView()Lcom/vungle/ads/x;
    .locals 11

    sget-object v0, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v1, Lcom/vungle/ads/sKo;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->PLAY_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v1, v2}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vungle/ads/K;->bannerView:Lcom/vungle/ads/x;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markStart()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/xfY;->canPlayAd(Z)Lcom/vungle/ads/VungleError;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/xfY;->isErrorTerminal$vungle_ads_release(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    sget-object v3, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    :cond_1
    sget-object v0, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance v3, Lcom/vungle/ads/c;

    invoke-direct {v3, p0, v1}, Lcom/vungle/ads/c;-><init>(Lcom/vungle/ads/K;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v3}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getAdvertisement()Lcom/vungle/ads/internal/model/A;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getPlacement()Lcom/vungle/ads/internal/model/Enc;

    move-result-object v5

    if-nez v5, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->cancelDownload$vungle_ads_release()V

    invoke-virtual {p0}, Lcom/vungle/ads/K;->getAdViewSize()Lcom/vungle/ads/gs;

    move-result-object v7

    :try_start_0
    new-instance v3, Lcom/vungle/ads/x;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdConfig()Lcom/vungle/ads/A;

    move-result-object v8

    iget-object v9, p0, Lcom/vungle/ads/K;->adPlayCallback:Lcom/vungle/ads/internal/presenter/CU;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getBidPayload()Lcom/vungle/ads/internal/model/XSt;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/vungle/ads/x;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/XSt;)V

    iput-object v3, p0, Lcom/vungle/ads/K;->bannerView:Lcom/vungle/ads/x;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markEnd()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markEnd()V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/internal/xfY;->getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getAdInternal$vungle_ads_release()Lcom/vungle/ads/internal/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markStart()V

    iget-object v0, p0, Lcom/vungle/ads/K;->bannerView:Lcom/vungle/ads/x;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v3, "BannerAd"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Can not create banner view: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v3, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v2, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getResponseToShowMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vungle/ads/q;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    throw v0
.end method
