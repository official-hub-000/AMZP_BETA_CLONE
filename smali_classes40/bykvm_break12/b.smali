.class public Lbykvm_break12/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public ifTest:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lbykvm_break12/b;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lbykvm_break12/b;->d:I

    iput v0, p0, Lbykvm_break12/b;->ifTest:I

    return-void
.end method

.method public static getShallowCopy(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/AdSlot;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-direct {v2}, Lcom/bytedance/msdk/api/AdSlot$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getImgAcceptedHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setImageAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRequestMethod()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setRequestMethod(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isSupportDeepLink()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getMixSortAdCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setMixSortAdCount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardAmount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setRewardAmount(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getMediaExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setMediaExtra(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setCustomData(Ljava/util/Map;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getOrientation()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setOrientation(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBannerRefreshLoad()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBannerAdRefresh(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTTVideoOption()Lcom/bytedance/msdk/api/TTVideoOption;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTTVideoOption(Lcom/bytedance/msdk/api/TTVideoOption;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReuestParam()Lcom/bytedance/msdk/api/TTRequestExtraParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTTRequestExtraParams(Lcom/bytedance/msdk/api/TTRequestExtraParams;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdStyleType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getBannerSize()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBannerSize(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdmobNativeAdOptions()Lcom/bytedance/msdk/api/AdmobNativeAdOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdmobNativeAdOptions(Lcom/bytedance/msdk/api/AdmobNativeAdOptions;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getSplashButtonType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setSplashButtonType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getDownloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setDownloadType(I)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isBidNotify()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBidNotify(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isForceLoadBottom()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setForceLoadBottom(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTestSlotId(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getBiddingResp()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setBiddingResp(Lorg/json/JSONObject;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->isV2Request()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setV2Request(Z)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getNativeWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getNativeHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setNativeAdSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdaptiveBannerHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdaptiveBannerSize(II)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getHostAdScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setHostAdScene(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getHostTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setHostTemplateId(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTotalTimeoutByHostApp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTotalTimeOutByHostApp(J)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdRequestExtra()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setAdRequestExtra(Ljava/util/Map;)Lcom/bytedance/msdk/api/AdSlot$Builder;

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/msdk/api/AdSlot$Builder;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/msdk/api/AdSlot$Builder;->build()Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v3

    invoke-static {}, Lbykvm_throw128/g;->a()Ljava/util/List;

    move-result-object v2

    const-string v0, "mAdWidth"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mAdHeight"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mSupportDeepLink"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mAdCount"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mRewardName"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mRewardAmount"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mMediaExtra"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mCustomData"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mUserID"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mOrientation"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mAdType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mTTVideoOption"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mRequestParams"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mAdStyleType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mBannerSize"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mAdmobNativeAdOptions"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "gdtNativeAdLogoParams"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mSplashButtonType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mDownloadType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mBidNotify"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mForceLoadBottom"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mTestSlotId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "mV2Request"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v4, "mBiddingResp"

    invoke-static {v2, v4}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdSlot;->setAdUnitId(Ljava/lang/String;)V

    const-string v0, "mAdUnitId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdSlot;->setVersion(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getWaterfallId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/api/AdSlot;->setWaterfallId(J)V

    const-string v0, "waterfallId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getAdloadSeq()I

    move-result v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setAdloadSeq(I)V

    const-string v0, "mAdloadSeq"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getLinkedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setLinkedId(Ljava/lang/String;)V

    const-string v0, "mLinkedId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getSegmentId()I

    move-result v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setSegmentId(I)V

    const-string v0, "segmentId"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getSegmentVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setSegmentVersion(Ljava/lang/String;)V

    const-string v0, "segmentVersion"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getReqType()I

    move-result v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setReqType(I)V

    const-string v0, "reqType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getmWaterfallExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setmWaterfallExtra(Ljava/lang/String;)V

    const-string v0, "mWaterfallExtra"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getTransparentParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setTransparentParams(Ljava/lang/String;)V

    const-string v0, "mTransparentParams"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbykvm_break12/b;->getIfTest()I

    move-result v0

    invoke-virtual {v3, v0}, Lbykvm_break12/b;->setIfTest(I)V

    const-string v0, "ifTest"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getBidFloor()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/msdk/api/AdSlot;->setBidFloor(D)V

    const-string v0, "mBidFloor"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getParalleType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdSlot;->setParalleType(I)V

    const-string v0, "mParalleType"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getReqParallelNum()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdSlot;->setReqParallelNum(I)V

    const-string v0, "mReqParallelNum"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getSplashShakeButton()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdSlot;->setSplashShakeButton(Z)V

    const-string v0, "mSplashShakeButton"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/api/AdSlot;->getBiddingResp()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdSlot;->setBiddingResp(Lorg/json/JSONObject;)V

    invoke-static {v2, v4}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "AdSlot"

    invoke-static {v2, v0}, Lbykvm_throw128/g;->a(Ljava/util/List;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public getAdloadSeq()I
    .locals 1

    iget v0, p0, Lbykvm_break12/b;->b:I

    return v0
.end method

.method public getIfTest()I
    .locals 1

    iget v0, p0, Lbykvm_break12/b;->ifTest:I

    return v0
.end method

.method public getLinkedId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimeRitReqType()I
    .locals 1

    iget v0, p0, Lbykvm_break12/b;->c:I

    return v0
.end method

.method public getReqType()I
    .locals 1

    iget v0, p0, Lbykvm_break12/b;->d:I

    return v0
.end method

.method public getSegmentId()I
    .locals 1

    iget v0, p0, Lbykvm_break12/b;->e:I

    return v0
.end method

.method public getSegmentVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getTransparentParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getmWaterfallExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public setAdloadSeq(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/b;->b:I

    return-void
.end method

.method public setIfTest(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/b;->ifTest:I

    return-void
.end method

.method public setLinkedId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/b;->a:Ljava/lang/String;

    return-void
.end method

.method public setPrimeRitReqType(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/b;->c:I

    return-void
.end method

.method public setReqType(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/b;->d:I

    return-void
.end method

.method public setSegmentId(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/b;->e:I

    return-void
.end method

.method public setSegmentVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/b;->f:Ljava/lang/String;

    return-void
.end method

.method public setTransparentParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/b;->g:Ljava/lang/String;

    return-void
.end method

.method public setmWaterfallExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/b;->h:Ljava/lang/String;

    return-void
.end method
