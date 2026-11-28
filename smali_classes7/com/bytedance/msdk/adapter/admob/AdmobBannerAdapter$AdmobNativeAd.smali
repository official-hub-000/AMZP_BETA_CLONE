.class public final Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdmobNativeAd"
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/ads/AdLoader;

.field public b:Lcom/google/android/gms/ads/nativead/NativeAd;

.field public c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

.field public d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

.field public volatile e:Z

.field public final synthetic f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    iget-object v0, p1, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->isReturnUrlsForImageAssets()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->isRequestMultipleImages()Z

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_admob_AdmobBannerAdapter$AdmobNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_admob_AdmobBannerAdapter$AdmobNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTNativeAdView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_admob_AdmobBannerAdapter$AdmobNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/msdk/adapter/listener/ITTAdapterBannerAdListener;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getAdOptions()Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-object v0
.end method

.method public final getAdmobAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-object v0
.end method

.method public final getMNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->e:Z

    return v0
.end method

.method public final loadAd(Landroid/content/Context;D)V
    .locals 5

    const-string v0, "start to load admob native ad"

    const-string v3, "TTMediationSDK_ADMOB"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    new-instance v2, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    new-instance v0, LX/3x3;

    invoke-direct {v0, p0, v1}, LX/3x3;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    new-instance v1, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$loadAd$2;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->a:Lcom/google/android/gms/ads/AdLoader;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {v0, p2, p3}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->createBuilder(ZD)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isDynamicBidding()Z

    move-result v0

    invoke-static {p0, v0, p2, p3}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterUtils;->setDynamicBidCpm(Lcom/bytedance/msdk/base/TTBaseAd;ZD)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGBannerBaseAdapter;->mGMAdSlotBanner:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;->getContentUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setNeighboringContentUrls : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->a:Lcom/google/android/gms/ads/AdLoader;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "admob native load error "

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->e:Z

    new-instance v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$onDestroy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd$onDestroy$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;",
            ")V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const-string v1, "TTMediationSDK_ADMOB"

    const-string v0, "admob native start registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v4, 0x43a00000    # 320.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/gms/ads/nativead/NativeAdView;

    :goto_0
    if-eqz v2, :cond_0

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mainImageId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->callToActionId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    :cond_0
    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/msdk/api/format/TTMediaView;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_admob_AdmobBannerAdapter$AdmobNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v6, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bd/adhubsdk/utils/UIUtils;->a(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bd/adhubsdk/utils/UIUtils;->a(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v3}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    move-object v6, v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdmobRootId()I

    move-result v1

    const-string v0, "tt_admob_native_view_root_tag"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    invoke-static {p1, v9}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_admob_AdmobBannerAdapter$AdmobNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdmobViewId()I

    move-result v1

    const-string v0, "tt_admob_native_view_tag"

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v9, v8, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_admob_AdmobBannerAdapter$AdmobNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTNativeAdView;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bd/adhubsdk/utils/UIUtils;->a(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->f:Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bd/adhubsdk/utils/UIUtils;->a(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "should use TTNativeAdView as container"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "container must be BDAHNativeAdFrameLayout"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final setAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->d:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-void
.end method

.method public final setAdmobAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->c:Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    return-void
.end method

.method public final setMNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-void
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobBannerAdapter$AdmobNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoController;->setVideoLifecycleCallbacks(Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
