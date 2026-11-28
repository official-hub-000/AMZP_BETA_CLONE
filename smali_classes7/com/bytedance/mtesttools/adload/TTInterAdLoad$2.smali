.class public Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/mtesttools/adload/TTInterAdLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adload/TTInterAdLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdLeftApplication()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdLeftApplication"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdOpened()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onAdOpened"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 0

    return-void
.end method

.method public final onInterstitialAdClick()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onInterstitialAdClick"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialClosed()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v3, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->a:Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/interstitial/PAGInterstitialAd;->getShowEcpm()Lcom/bytedance/msdk/api/GMAdEcpmInfo;

    move-result-object v0

    const-string v2, "onInterstitialClosed"

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdPrintUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/api/GMAdEcpmInfo;Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialShow()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v2, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "onInterstitialShow"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method

.method public final onInterstitialShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad$2;->a:Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;->b:Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "onInterstitialShowFail"

    invoke-interface {v1, p1, v0}, Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    return-void
.end method
