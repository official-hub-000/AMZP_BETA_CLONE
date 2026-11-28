.class public Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;


# instance fields
.field public globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public mCommonMobParameters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

.field public mHasSendStopEvent:Z

.field public mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final mPauseValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mPrepareCacheSizeMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mRenderFirstFrameValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mStopValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mUserInitStopSourceId:Ljava/lang/String;

.field public mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener$-CC;->get()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPrepareCacheSizeMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPauseValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mStopValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mRenderFirstFrameValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    return-void
.end method

.method private calculatePreCacheSize(Ljava/lang/String;)J
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->calculatePreCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I

    move-result v0

    int-to-long v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPrepareCacheSizeMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2
.end method

.method private canSendReport()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->getSdkReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->getSdkReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canUseSimReport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getPauseValidity(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPauseValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPauseValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method private getPreCacheSize(Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPrepareCacheSizeMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPrepareCacheSizeMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private getRenderFirstFrameValidity(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mRenderFirstFrameValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mRenderFirstFrameValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method private getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->getSdkReporterInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->getSdkReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mConfigSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->getSdkReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;)V

    return-object v0
.end method

.method private getStopValidity(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mStopValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mStopValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method private initPauseValidity(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->setPauseValidity(Ljava/lang/String;Z)V

    return-void
.end method

.method private isValidPause(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getPauseValidity(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private makeNextPauseInvalid(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->setPauseValidity(Ljava/lang/String;Z)V

    return-void
.end method

.method private markRenderFirstFrameValidity(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mRenderFirstFrameValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private markStopValidity(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mStopValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPauseValidity(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPauseValidityMap:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isPlayerSdkEventTrackingEnabled()Z

    move-result v0

    return v0
.end method

.method private usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isPlayerSdkEventTrackingEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-object v0
.end method

.method public onBufferedPercent(Ljava/lang/String;JI)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedPercent(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBufferedTimeMs(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onBuffering(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportVideoBuffering()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoBufferingEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;ZLjava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onBuffering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onBuffering(Z)V

    :cond_0
    return-void
.end method

.method public onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onDecoderBuffering(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportVideoBuffering()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoBufferingEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;ZLjava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onDecoderBuffering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onDecoderBuffering(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onFrameAboutToBeRendered(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onLiveRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    :cond_0
    return-void
.end method

.method public onLoopPlay(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onLoopPlay(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onMaskInfoCallback(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/BarrageMaskData;)V

    :cond_1
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPausePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlayPause()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getPauseValidity(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->makeNextPauseInvalid(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoPause(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPausePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->setLoopCount(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayCompletedFirstTime(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayFailed(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayFailed(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    return-void
.end method

.method public onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlayFailed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoPlayFailEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPause(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPause(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPause(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayPrepare(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepare(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayPrepared(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayProgressChange(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    :cond_0
    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v8, v2

    move-wide v9, v3

    move-wide v11, v5

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayRelease(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayStop(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlayStop(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getStopValidity(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlayStop()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoStopEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->markStopValidity(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v4, v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v4, v3, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onPlayStop(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayStop(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPlaying(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoPlaying(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlaying(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onPreRenderSessionMissed(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onPreparePlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v5, p1

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPreparePlay()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->initPauseValidity(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v5, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->markStopValidity(Ljava/lang/String;Z)V

    invoke-direct {p0, v5, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->markRenderFirstFrameValidity(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisablePreparePlayGetCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->calculatePreCacheSize(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    long-to-int v6, v0

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoRequestEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v5, v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v5, v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final synthetic onRenderFirstFrame(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onRenderFirstFrame(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/util/PlayUtils;->allocVVIndex()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-object v6, p2

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getRenderFirstFrameValidity(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportRenderFirstFrame()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getPreCacheSize(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReportInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mVideoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    long-to-int v5, v0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoFirstFrameEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/util/HashMap;)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->markRenderFirstFrameValidity(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrameFromResume(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrameFromResume(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRenderReady(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderReady(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_0
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener$-CC;->$default$onResumePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportOnResume()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->usePlayerSdkInternalEventTracking(Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->initPauseValidity(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportVideoOnResume(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onRetryOnError(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    return-void
.end method

.method public onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRetryOnError(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onSeekEnd(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportVideoBuffering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportSeekEnd(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onSeekStart(Ljava/lang/String;IF)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->canSendReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->getReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportVideoBuffering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->reportSeekStart(Ljava/lang/String;IF)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekStart(Ljava/lang/String;IF)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onSpeedChanged(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSpeedChanged(Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onStopPlay(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onStopPlay(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onStopPlay(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoBitrateChanged(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onVideoSecondFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSecondFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->globalPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mPlayListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCommonMobParameters(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mCommonMobParameters:Ljava/util/HashMap;

    return-void
.end method

.method public setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mOnUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mHasSendStopEvent:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/OnUIPlayListenerWrapper;->mUserInitStopSourceId:Ljava/lang/String;

    return-void
.end method
