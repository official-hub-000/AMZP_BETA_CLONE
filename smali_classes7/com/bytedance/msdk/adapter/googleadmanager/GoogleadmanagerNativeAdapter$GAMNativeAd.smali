.class public final Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GAMNativeAd"
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/ads/AdLoader;

.field public b:Lcom/google/android/gms/ads/nativead/NativeAd;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/ads/MuteThisAdReason;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public final e:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

.field public final synthetic f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    iget-object v0, p1, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->isCustomControl()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setCustomControlsRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->isReturnUrlsForImageAssets()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->isRequestMultipleImages()Z

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdmobNativeAdOptions;->getAdChoicesPlacement()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->e:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_googleadmanager_GoogleadmanagerNativeAdapter$GAMNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_googleadmanager_GoogleadmanagerNativeAdapter$GAMNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTNativeAdView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_msdk_adapter_googleadmanager_GoogleadmanagerNativeAdapter$GAMNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;->isCustomControl()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "checkCustomControl"

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/VideoController;->isCustomControlsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "checkCustomControl pass"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    return v3
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "GAM native muteThisAd getMediaExtraInfo"

    const-string v4, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    const-string v5, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAd;->isCustomMuteThisAdEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMuteThisAdReasons()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/MuteThisAdReason;

    invoke-interface {v0}, Lcom/google/android/gms/ads/MuteThisAdReason;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "mute_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GAM native muteThisAd getMediaExtraInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public getNativeAdType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoCurrentTime()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getCurrentTime()F

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoCurrentTime()F

    move-result v0

    return v0
.end method

.method public getVideoDuration()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getDuration()F

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    return v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->d:Z

    return v0
.end method

.method public final loadAd(Landroid/content/Context;)V
    .locals 5

    const-string v0, "start to load GoogleAdManager native ad"

    const-string v3, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    iput-object p1, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;->mContext:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/msdk/adapter/ad/PAGNativeBaseAdapter;->mGMAdSlotNative:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterUtils;->setAdmobVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    new-instance v2, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    new-instance v0, LX/3x2;

    invoke-direct {v0, p0, v1}, LX/3x2;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    new-instance v1, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$loadAd$2;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->e:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->a:Lcom/google/android/gms/ads/AdLoader;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native adString: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setAdString(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    const-string v2, ""

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gam native set labeltraffic = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerAdapterConfiguration;->label_traffic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->a:Lcom/google/android/gms/ads/AdLoader;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "GoogleAdManager native load error "

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public muteThisAd(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GAM native muteThisAd reason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TTMediationSDK_GOOGLEADMANAGER"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/MuteThisAdReason;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/google/android/gms/ads/MuteThisAdReason;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GAM native muteThisAd reason:111 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/NativeAd;->muteThisAd(Lcom/google/android/gms/ads/MuteThisAdReason;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->d:Z

    new-instance v0, LX/3x8;

    invoke-direct {v0, p0}, LX/3x8;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;)V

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
    .locals 9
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

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/bytedance/msdk/base/TTBaseAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;)V

    const-string v1, "TTMediationSDK_GOOGLEADMANAGER"

    const-string v0, "GAM native start registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/bytedance/msdk/api/format/TTNativeAdView;

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/gms/ads/nativead/NativeAdView;

    :goto_0
    if-eqz v4, :cond_0

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mainImageId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setImageView(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->callToActionId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->titleId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->decriptionTextId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->iconImageId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->sourceId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    :cond_0
    iget v0, p5, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGViewBinder;->mediaViewId:I

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/msdk/api/format/TTMediaView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_googleadmanager_GoogleadmanagerNativeAdapter$GAMNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTMediaView;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v2, v1, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v6

    :cond_1
    invoke-virtual {v1, v6}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$registerViewForInteraction$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd$registerViewForInteraction$2$1;-><init>(Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/VideoController;->setVideoLifecycleCallbacks(Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    move-object v1, v6

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->f:Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_9

    new-instance v4, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdmobRootId()I

    move-result v1

    const-string v0, "tt_admob_native_view_root_tag"

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-static {p1, v3}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_googleadmanager_GoogleadmanagerNativeAdapter$GAMNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeViewInLayout(Lcom/bytedance/msdk/api/format/TTNativeAdView;Landroid/view/View;)V

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdmobViewId()I

    move-result v1

    const-string v0, "tt_admob_native_view_tag"

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3, v2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_9
    move-object v4, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->INVOKEVIRTUAL_com_bytedance_msdk_adapter_googleadmanager_GoogleadmanagerNativeAdapter$GAMNativeAd_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/msdk/api/format/TTNativeAdView;)V

    invoke-virtual {p1, v4, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "should use TTNativeAdView as container"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "container must be BDAHNativeAdFrameLayout"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/VideoController;->setVideoLifecycleCallbacks(Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public videoPause()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VideoController;->pause()V

    :cond_0
    return-void
.end method

.method public videoPlay()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VideoController;->play()V

    :cond_0
    return-void
.end method

.method public videoStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/googleadmanager/GoogleadmanagerNativeAdapter$GAMNativeAd;->b:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VideoController;->stop()V

    :cond_0
    return-void
.end method
