.class public final Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FacebookInterstitialAd"
.end annotation


# instance fields
.field public a:Lcom/facebook/ads/InterstitialAd;

.field public volatile b:Z

.field public final c:Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd$interstitialAdListener$1;

.field public mLoaderAdapter:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd$interstitialAdListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd$interstitialAdListener$1;-><init>(Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd$interstitialAdListener$1;

    return-void
.end method


# virtual methods
.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterSplashAdListener;

    return-object v1
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->b:Z

    return v0
.end method

.method public isReadyStatus()Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_NOT_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->isAdInvalidated()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_EXPIRED:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    :goto_0
    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/msdk/api/v2/PAGAdConstant$AdIsReadyStatus;

    goto :goto_0
.end method

.method public final loadAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/ads/InterstitialAd;

    invoke-direct {v2, p1, p3}, Lcom/facebook/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    iput-object p4, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->mLoaderAdapter:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->c:Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd$interstitialAdListener$1;

    invoke-interface {v1, v0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/InterstitialAdListener;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->build()Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/ads/InterstitialAd;->loadAd(Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd facebook mix  interstitialAd  as start to load getAdSlotId()\uff1a "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_FACEBOOK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->b:Z

    new-instance v0, LX/3xO;

    invoke-direct {v0, p0}, LX/3xO;-><init>(Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public showSplashAd(Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 2

    const-string v0, "loadAd facebook ad prepare to load"

    const-string v1, "TTMediationSDK_FACEBOOK"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->isAdInvalidated()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "loadAd facebook ad validate"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "loadAd facebook ad show"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookSplashMixIntertitalLoader$FacebookInterstitialAd;->a:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->show()Z

    goto :goto_0
.end method
