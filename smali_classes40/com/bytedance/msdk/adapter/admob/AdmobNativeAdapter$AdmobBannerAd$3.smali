.class public Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;
.super Lcom/google/android/gms/ads/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    const-string v1, "TTMediationSDK_ADMOB"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdClick()V

    const-string v0, "admob native_banner onAdClick()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "admob native_banner onAdClicked-mTTNativeAdListener-null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onAdClosed()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    const-string v1, "TTMediationSDK_ADMOB"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdDismissed()V

    const-string v0, "admob native_banner onAdDismissed()"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "admob native_banner onAdClosed-mTTNativeAdListener-null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

    const-string v3, "TTMediationSDK_ADMOB"

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v4, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    new-instance v2, Lcom/bytedance/msdk/api/AdError;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob native_banner onAdFailedToLoad() errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/AdError;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    const-string v0, "admob native_banner onAdFailedToLoad()"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onAdImpression()V
    .locals 2

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "native_banner onAdImpression "

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTNativeAdListener:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAdListener;->onAdShow()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->aspectRatio:F

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/base/TTBaseAd;->setAspectRatio(F)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subAdnName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "placement_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "subAdNetworkRitId"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getCredentials()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creativeId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/base/TTBaseAd;->setExtraInfo(Ljava/util/Map;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob native_banner ad load success: slotId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->b:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mIsAdaptiveBanner :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mIsAdaptiveBanner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_ADMOB"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd$3;->a:Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobNativeAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onAdOpened()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "native_banner onAdOpened"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
