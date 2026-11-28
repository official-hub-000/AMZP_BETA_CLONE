.class public Lcom/ss/ttvideoengine/log/VideoEventOneError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventOneError$AsyncGetLogDataRunnable;
    }
.end annotation


# instance fields
.field public mCDNIP:Ljava/lang/String;

.field public mCDNUrl:Ljava/lang/String;

.field public mDisAbleV3Async:I

.field public mErrorCode:I

.field public mErrorStage:Ljava/lang/String;

.field public mErrorType:I

.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public mFirstFrameShown:Z

.field public mRetryCount:I

.field public vsc:I

.field public vscMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorCode:I

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorStage:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mCDNUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mCDNIP:Ljava/lang/String;

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->vsc:I

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->vscMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    return-void
.end method


# virtual methods
.method public errorHappened(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->vsc:I

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->vscMessage:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneError;->sendErrorEvent()V

    return-void
.end method

.method public errorHappened(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorCode:I

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->getType()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorType:I

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneError;->sendErrorEvent()V

    return-void
.end method

.method public movieShouldRetry(Lcom/ss/ttvideoengine/utils/Error;II)V
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mRetryCount:I

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mRetryCount:I

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mFirstFrameShown:Z

    return-void
.end method

.method public sendErrorEvent()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mFirstFrameShown:Z

    if-eqz v0, :cond_1

    const-string v0, "playing"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorStage:Ljava/lang/String;

    :goto_0
    iget v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mDisAbleV3Async:I

    const/4 v0, 0x1

    const-string v1, "VideoEventOneError"

    if-ne v2, v0, :cond_0

    const-string v0, "report sync"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneError;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "videoplayer_oneerror"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    const-string v0, "report async"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventOneError$AsyncGetLogDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-direct {v2, v0, p0, v1}, Lcom/ss/ttvideoengine/log/VideoEventOneError$AsyncGetLogDataRunnable;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOneError;Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_1
    const-string v0, "beforePlay"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorStage:Ljava/lang/String;

    goto :goto_0
.end method

.method public showedFirstFrame()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mFirstFrameShown:Z

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_2

    const-string v1, "player_sessionid"

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    const-string v1, "cdn_url"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    const-string v1, "cdn_ip"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialIP:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    const-string v0, "resolution"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "source_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    const-string v0, "v"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    const-string v0, "pv"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    const-string v0, "pc"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    const-string v0, "sv"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    const-string v0, "subtag"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    const-string v0, "video_hw"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    const-string v0, "vtype"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mP2PCDNType:I

    const-string v0, "p2p_cdn_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    const-string v0, "codec"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    const-string v0, "video_codec_nameid"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    const-string v0, "audio_codec_nameid"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    const-string v0, "format_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    const-string v0, "drm_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmTokenUrl:Ljava/lang/String;

    const-string v0, "drm_token_url"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_req_pos:J

    const-string v0, "cur_req_pos"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_end_pos:J

    const-string v0, "cur_end_pos"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_cache_pos:J

    const-string v0, "cur_cache_pos"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cache_type:I

    const-string v0, "cache_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    const-string v0, "cur_ip"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_host:Ljava/lang/String;

    const-string v0, "cur_host"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_reply_size:J

    const-string v0, "reply_size"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_down_pos:J

    const-string v0, "down_pos"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_player_wait_time:J

    const-string v0, "player_wait_time"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_player_wait_num:I

    const-string v0, "player_wait_num"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_stage:I

    const-string v0, "mdl_stage"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_error_code:I

    const-string v0, "mdl_ec"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_speed:I

    const-string v0, "mdl_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_file_key:Ljava/lang/String;

    const-string v0, "mdl_file_key"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_is_socrf:I

    const-string v0, "mdl_is_socrf"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_req_num:I

    const-string v0, "mdl_req_num"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_url_index:I

    const-string v0, "mdl_url_index"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_re_url:Ljava/lang/String;

    const-string v0, "mdl_re_url"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    const-string v0, "net_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_fs:J

    const-string v0, "mdl_fs"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_req_t:J

    const-string v0, "req_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_end_t:J

    const-string v0, "end_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_dns_t:J

    const-string v0, "dns_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_tcp_start_t:J

    const-string v0, "tcp_con_start_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_tcp_end_t:J

    const-string v0, "tcp_con_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_ttfp:J

    const-string v0, "tcp_first_pack_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_httpfb:J

    const-string v0, "http_first_body_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_http_open_end_t:J

    const-string v0, "http_open_end_t"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_http_code:I

    const-string v0, "http_code"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_extra_info:Ljava/lang/String;

    const-string v0, "mdl_extra_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMdlVersion:Ljava/lang/String;

    const-string v0, "mdl_version"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_ip_list:Ljava/lang/String;

    const-string v0, "mdl_ip_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_blocked_ips:Ljava/lang/String;

    const-string v0, "mdl_blocked_ips"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "errt"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "errc"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "es"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mErrorStage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vsc"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->vsc:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vsc_message"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->vscMessage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry_count"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mRetryCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneError;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
