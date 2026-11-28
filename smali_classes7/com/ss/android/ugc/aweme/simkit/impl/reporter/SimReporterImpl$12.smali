.class public Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoPlayFailEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

.field public final synthetic val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

.field public final synthetic val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic val$extraParams:Ljava/util/HashMap;

.field public final synthetic val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public final synthetic val$playSession:Ljava/lang/Long;

.field public final synthetic val$sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/util/HashMap;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$sourceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$playSession:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$extraParams:Ljava/util/HashMap;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    :goto_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getPlayUrl(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getCurCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->cacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedInKBps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->internetSpeed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    const-string v3, "player mob await start: reportVideoPlayFailEvent"

    const-string v4, "SimReporterImpl"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->ifNeedWait()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    const-string v3, "player mob await end: reportVideoPlayFailEvent"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v5

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-gtz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v3

    double-to-long v0, v3

    :cond_1
    if-nez v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/playerkit/session/Session;->url:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget v3, v3, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorCode(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget v3, v3, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorInternalCode(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/model/MediaError;->extraInfo:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", surface_diff_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-boolean v3, v3, Lcom/ss/android/ugc/playerkit/model/MediaError;->isSurfaceDiff:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->playUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/playerkit/log/VideoLog;->currentVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/MediaError;->codecType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->isBytevc1(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/MediaError;->isDash:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->isDash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$sourceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$error:Lcom/ss/android/ugc/playerkit/model/MediaError;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->onReportPlayFailed(Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-static {v6, v3, v4, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlProcessor;->checkCdnUrlIfExpired(Ljava/lang/String;JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cdn_expired"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    if-eqz v5, :cond_6

    iget v0, v5, Lcom/ss/android/ugc/playerkit/session/Session;->cdnUrlCandidatesNum:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdn_url_num"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$extraParams:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    return-object v2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getUrlProtocolType()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->val$playSession:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, -0x1

    goto/16 :goto_0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$12;->call()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    move-result-object v0

    return-object v0
.end method
