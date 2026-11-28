.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;-><init>()V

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

.method public loadAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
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

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->loadAd(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "ttlink Interstitial start to load"

    const-string v3, "TTMediationSDK_TTLINK"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->mGMAdSlotInterstitial:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;->setAdString(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttlink Interstitial loadAd: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader;

    invoke-direct {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p0}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialRequest;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_0
.end method
