.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;
    }
.end annotation


# static fields
.field public static startPTime:J


# instance fields
.field public D:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;-><init>()V

    const/16 v0, 0xdac

    iput v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->D:I

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttlink"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "0.0"

    return-object v0
.end method

.method public isClientBidding()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getReqBiddingType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TTMediationSDK"

    const-string v0, "ttlink already init  prepare to load splash ad"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->loadSplash(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$1;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->addInitCallback(Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V

    goto :goto_0
.end method

.method public loadSplash(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "ad_load_timeout"

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->mGMAdSlotSplash:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->D:I

    new-instance v2, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;

    invoke-direct {v2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->D:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter$TTLinkSplash;->loadAd(Landroid/content/Context;ILcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkSplashAdapter;->D:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "load extras is null"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGSplashBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "TTMediationSDK_PANGLE"

    const-string v0, "splash mix interstitial loadAd Exception"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
