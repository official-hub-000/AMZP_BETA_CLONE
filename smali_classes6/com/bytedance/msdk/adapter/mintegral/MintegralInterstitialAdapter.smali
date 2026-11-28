.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;
.super Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;
    }
.end annotation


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

    const-string v0, "mintegral"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "MAL_16.9.91"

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

    const-string v1, "TTMediationSDK_MINTEGRAL"

    const-string v0, "mintegral interstitial ad prepare to load"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->mGMAdSlotInterstitial:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;

    invoke-direct {v2, p0}, Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter$MTGInterstitialAd;-><init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralInterstitialAdapter;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralInterstitialAd;->loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ad/PAGInterstitialBaseAdapter;->notifyLoadFailBecauseGMAdSlotIsNull()V

    goto :goto_1
.end method
