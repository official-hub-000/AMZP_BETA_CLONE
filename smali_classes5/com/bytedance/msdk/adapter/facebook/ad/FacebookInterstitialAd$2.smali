.class public Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "Facebook show callback - onAdClicked"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->interstitialAdClicked()V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 3

    const-string v1, "TTMediationSDK_FACEBOOK"

    if-nez p1, :cond_0

    const-string v0, "Facebook load success callback - onAdLoaded, but ad = null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "The request was successful, but no ads were available"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->notifyFBInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const-string v0, "Facebook load success callback - onAdLoaded"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    invoke-virtual {v0, v0}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->notifyFBInterstitialAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    const-string v2, "TTMediationSDK_FACEBOOK"

    if-nez p2, :cond_0

    const-string v0, "Facebook load fail callback - onError, error = null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->notifyFBInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Facebook load fail callback - onError, errorMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->notifyFBInterstitialAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public onInterstitialDismissed(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "Facebook show callback - onInterstitialDismissed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->interstitialAdClose()V

    return-void
.end method

.method public onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "Facebook show callback - onInterstitialDisplayed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd$2;->a:Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookInterstitialAd;->interstitialAdShow()V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v1, "TTMediationSDK_FACEBOOK"

    const-string v0, "Facebook show callback - onLoggingImpression"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
