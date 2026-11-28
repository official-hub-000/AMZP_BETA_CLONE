.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/interstitial/TtlinkInterstitialAd$TtlinkInterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onAdDismissed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onAdShowed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method

.method public onAttachToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onRewardClick()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onRewardClick"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialAdClick()V

    :cond_0
    return-void
.end method

.method public onRewardedAdClosed()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onRewardedAdClosed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialClosed()V

    :cond_0
    return-void
.end method

.method public onRewardedAdShow()V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onRewardedAdShow"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShow()V

    :cond_0
    return-void
.end method

.method public onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "ttlink Interstitial show callback - onRewardedAdShowFail"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd$1;->a:Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;

    iget-object v0, v1, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkInterstitialLoader$TtlinkInterstitialAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterInterstitialListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;->onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V

    :cond_0
    return-void
.end method
