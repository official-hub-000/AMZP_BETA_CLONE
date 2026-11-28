.class public Lcom/ss/ttvideoengine/preload/PreloadModelMedia;
.super Lcom/ss/ttvideoengine/preload/PreloadMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;
    }
.end annotation


# instance fields
.field public isLast:Z

.field public isScAvatorLive:I

.field public mAuthorLiveRoomId:Ljava/lang/String;

.field public mBizHadCache:I

.field public mCDNUrlExpiredTime:J

.field public mCategory:I

.field public mContext:Ljava/lang/String;

.field public mCustomPath:Ljava/lang/String;

.field public mDubbedAudioPreloadSize:J

.field public mDubbedAudios:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/DubbedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mExternalResource:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;",
            "Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;",
            ">;"
        }
    .end annotation
.end field

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFirstSubVid:Ljava/lang/String;

.field public mForbidP2p:Z

.field public mGroupId:Ljava/lang/String;

.field public mIsEcommerce:Z

.field public mIsEnablePreloadDubbedAudio:Z

.field public mIsFirstSubMedia:Z

.field public mIsLive:I

.field public mLiveJsonStringData:Ljava/lang/String;

.field public mMultipleInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mPriorityLevel:I

.field public mResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mSelectCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

.field public mStartTimestamp:J

.field public mSubListIndex:I

.field public mSubTag:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;-><init>()V

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubListIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;JZ)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubListIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    iput-boolean p5, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mForbidP2p:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;-><init>()V

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubListIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSelectCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    return-void
.end method


# virtual methods
.method public appendExternalResource(Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExternalResource:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExternalResource:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExternalResource:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getCDNUrlExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCDNUrlExpiredTime:J

    return-wide v0
.end method

.method public getContext()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mContext:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCustomPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDubbedAudioPreloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudioPreloadSize:J

    return-wide v0
.end method

.method public getDubbedAudios()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/DubbedInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudios:Ljava/util/List;

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getFirstSubVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mFirstSubVid:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public getMultipleInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mMultipleInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getPriorityLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mPriorityLevel:I

    return v0
.end method

.method public getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSelectCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    return-object v0
.end method

.method public getStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mStartTimestamp:J

    return-wide v0
.end method

.method public getSubListIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubListIndex:I

    return v0
.end method

.method public getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-super {p0}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEcommerce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEcommerce:Z

    return v0
.end method

.method public isEnablePreloadDubbedAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEnablePreloadDubbedAudio:Z

    return v0
.end method

.method public isNeedConvertStrategyInfo()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSubListIndex()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getFirstSubVid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCDNUrlExpiredTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getMultipleInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mStartTimestamp:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAuthorLiveRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mAuthorLiveRoomId:Ljava/lang/String;

    return-void
.end method

.method public setBizHadCache(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mBizHadCache:I

    return-void
.end method

.method public setCDNUrlExpiredTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCDNUrlExpiredTime:J

    return-void
.end method

.method public setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCategory:I

    return-void
.end method

.method public setContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mContext:Ljava/lang/String;

    return-void
.end method

.method public setCustomPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCustomPath:Ljava/lang/String;

    return-void
.end method

.method public setDubbedAudioPreloadSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudioPreloadSize:J

    return-void
.end method

.method public setDubbedAudios(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/DubbedInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudios:Ljava/util/List;

    return-void
.end method

.method public setEnablePreloadDubbedAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEnablePreloadDubbedAudio:Z

    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setExtraInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    return-void
.end method

.method public setFirstSubVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mFirstSubVid:Ljava/lang/String;

    return-void
.end method

.method public setFirstSubVideoId(Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mFirstSubVid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubListIndex:I

    iput-boolean p3, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsFirstSubMedia:Z

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    return-void
.end method

.method public setIsEcommerce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEcommerce:Z

    return-void
.end method

.method public setIsLive(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsLive:I

    return-void
.end method

.method public setIsScAvatorLive(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isScAvatorLive:I

    return-void
.end method

.method public setLiveJsonStringData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mLiveJsonStringData:Ljava/lang/String;

    return-void
.end method

.method public setMultipleInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mMultipleInfo:Ljava/util/Map;

    return-void
.end method

.method public setPriorityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mPriorityLevel:I

    return-void
.end method

.method public setSelectBitrateCallback(Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSelectCallback:Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    return-void
.end method

.method public setStartTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mStartTimestamp:J

    return-void
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    return-void
.end method

.method public toStrategyInfo()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->toStrategyInfoJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toStrategyInfoJsonObject()Lorg/json/JSONObject;
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getMediaInfo()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v1, "sc_priority"

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mPriorityLevel:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sc_category"

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCategory:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "biz_had_cache"

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mBizHadCache:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_live"

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsLive:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "live_json_string_data"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mLiveJsonStringData:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sc_author_live_room_id"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mAuthorLiveRoomId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sc_avator_live"

    iget v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isScAvatorLive:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mLiveJsonStringData:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "live_stream_info"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mLiveJsonStringData:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v2, "sc_extra"

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCustomPath:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "sc_custom_path"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mContext:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "sc_context"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, p0, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mPreloadSize:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    const-string v0, "sc_preload_size"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mFirstSubVid:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "sc_frt_sub_vid"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubListIndex:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const-string v0, "sc_sub_list_index"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsFirstSubMedia:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const-string v0, "sc_first_sub_media"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-wide v5, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mCDNUrlExpiredTime:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    const-string v0, "sc_url_expired_t"

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "sc_tag"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mTag:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v1, "sc_sub_tag"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mSubTag:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v1, "sc_gid"

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mGroupId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEcommerce:Z

    if-eqz v0, :cond_c

    const-string v0, "is_ecommerce"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudios:Ljava/util/List;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEnablePreloadDubbedAudio:Z

    if-eqz v0, :cond_f

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudios:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/DubbedInfo;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/DubbedInfo;->toStrategyPreloadJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/DubbedInfo;->toStrategyPreloadJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_e
    const-string v0, "sc_dubbed_audios"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sc_dubbed_preload"

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsEnablePreloadDubbedAudio:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "sc_dubbed_size"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mDubbedAudioPreloadSize:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mMultipleInfo:Ljava/util/Map;

    if-eqz v0, :cond_11

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mMultipleInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/Resolution;

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_10
    const-string v0, "sc_multiple_info"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExternalResource:Ljava/util/Map;

    if-eqz v0, :cond_13

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mExternalResource:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia$StrategyMediaURLItemType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/StrategyMediaURLItem;->toStrategyJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_12
    const-string v0, "sc_external_res"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget-wide v1, p0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mStartTimestamp:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_14

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_14
    :goto_3
    return-object v4
.end method
