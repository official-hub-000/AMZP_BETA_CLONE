.class public Lcom/bytedance/msdk/api/v2/ad/AdUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static covertAdSlot2GMAdSlotBase(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotInterstitialFull(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotFullVideo(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotInterstitial(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotRewardVideo(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotSplash(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotBanner(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->getAdSlotNative(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    move-result-object v0

    return-object v0
.end method

.method public static getAdSlotBanner(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;
    .locals 4

    if-eqz p0, :cond_2

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getBannerSize()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setBannerSize(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBanner;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAdSlotFullVideo(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;
    .locals 4

    if-eqz p0, :cond_3

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getOrientation()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardAmount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotFullVideo$Builder;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAdSlotInterstitial(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;
    .locals 4

    if-eqz p0, :cond_2

    new-instance v3, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitial;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAdSlotInterstitialFull(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;
    .locals 4

    if-eqz p0, :cond_3

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getOrientation()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardAmount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotInterstitialFull$Builder;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAdSlotNative(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;
    .locals 4

    if-eqz p0, :cond_2

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdStyleType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotNative;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAdSlotRewardVideo(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;
    .locals 4

    if-eqz p0, :cond_3

    new-instance v2, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getOrientation()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardAmount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotRewardVideo$Builder;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getAdSlotSplash(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;
    .locals 4

    if-eqz p0, :cond_2

    new-instance v3, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getSplashButtonType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setSplashButtonType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getSplashShakeButton()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setSplashShakeButton(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isForceLoadBottom()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setForceLoadBottom(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/TTRequestExtraParams;->getExtraObject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setExtraObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->isMuted()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setMuted(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->getAdmobAppVolume()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setVolume(F)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    invoke-virtual {v1}, Lcom/bytedance/msdk/api/TTVideoOption;->useSurfaceView()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->setUseSurfaceView(Z)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash$Builder;->build()Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotSplash;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
