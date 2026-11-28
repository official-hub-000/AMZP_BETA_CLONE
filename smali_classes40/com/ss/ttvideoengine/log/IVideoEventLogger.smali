.class public interface abstract Lcom/ss/ttvideoengine/log/IVideoEventLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/IVideoEventLogger$VideoEventCustomInfo;,
        Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;,
        Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;
    }
.end annotation


# static fields
.field public static final FeaturesFilter:[Ljava/lang/String;

.field public static final LOGGER_OPTION_DISABLE_EVENTV3_ASYNC:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOGGER_OPTION_ENABLE_PLAYER_DEGRADE:I = 0x33
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOGGER_OPTION_ENABLE_SR:I = 0x1c
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOGGER_OPTION_IS_DEGRADE_RELEASE:I = 0x34
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "auto_range"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->FeaturesFilter:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract AVNoRenderEnd(I)V
.end method

.method public abstract AVNoRenderStart(II)V
.end method

.method public abstract AVOutSyncEnd(I)V
.end method

.method public abstract AVOutSyncStart(I)V
.end method

.method public abstract abrEventEnd(J)V
.end method

.method public abstract abrEventStart(JJ)V
.end method

.method public abstract accuBuffingTime(J)V
.end method

.method public abstract accumulateSize()V
.end method

.method public abstract addBgAudioWatchedDuration(I)V
.end method

.method public abstract addFeature(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract addLabelUsage(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addWatchedDuration(I)V
.end method

.method public abstract beginToPlay(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract bufferDataSeconds(I)V
.end method

.method public abstract buildMetrics(I)Lcom/ss/ttvideoengine/metrics/IMediaMetrics;
.end method

.method public abstract clockDiff(J)V
.end method

.method public abstract clockStable()V
.end method

.method public abstract codecName(II)V
.end method

.method public abstract configResolution(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract containerFps(F)V
.end method

.method public abstract crosstalkHappen(ILjava/util/ArrayList;)V
.end method

.method public abstract curAudioDecodeError(I)V
.end method

.method public abstract curPlayBackTime(I)V
.end method

.method public abstract curVideoDecodeError(I)V
.end method

.method public abstract curVideoDecoderFps(I)V
.end method

.method public abstract curVideoOutputFps(F)V
.end method

.method public abstract curVideoRenderError(I)V
.end method

.method public abstract deviceStartTime(IJ)V
.end method

.method public abstract devicedOpenedTime(IJ)V
.end method

.method public abstract didSentEvent(I)V
.end method

.method public abstract dropCount(I)V
.end method

.method public abstract enableMergeOneplay(Z)V
.end method

.method public abstract enableReportExtra(Z)V
.end method

.method public abstract enableSharp(I)V
.end method

.method public abstract enableStartPlayAutomatically(Z)V
.end method

.method public abstract engineState(I)V
.end method

.method public abstract fetchInfoComplete(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract fetchInfoComplete(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract fetchedAndLeaveByUser(I)V
.end method

.method public abstract firstDNSFailed(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract getAsyncInit()I
.end method

.method public abstract getCoreEventParam()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurDecoderBufferAccuT()J
.end method

.method public abstract getCurDecoderBufferCount()I
.end method

.method public abstract getEncryptKey()Ljava/lang/String;
.end method

.method public abstract getExtraInfo()Ljava/lang/String;
.end method

.method public abstract getFirstError()Lcom/ss/ttvideoengine/utils/Error;
.end method

.method public abstract getFloatOption(IF)F
.end method

.method public abstract getIntOption(I)I
.end method

.method public abstract getLeaveWaitTime()J
.end method

.method public abstract getLongOption(IJ)J
.end method

.method public abstract getMovieStalledType()I
.end method

.method public abstract getStalledAudioBufferTime()J
.end method

.method public abstract getStalledVideoBufferTime()J
.end method

.method public abstract getStringOption(I)Ljava/lang/String;
.end method

.method public abstract getTraceID()Ljava/lang/String;
.end method

.method public abstract hwCodecException(I)V
.end method

.method public abstract hwCodecName(Ljava/lang/String;)V
.end method

.method public abstract isUploadLogEnabled()Z
.end method

.method public abstract logFirstError(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract logMessage(Ljava/lang/String;)V
.end method

.method public abstract logPluginException(Ljava/lang/String;)V
.end method

.method public abstract loopAgain()V
.end method

.method public abstract mdlRetryResult(ILjava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract movieBufferDidReachEnd()V
.end method

.method public abstract movieFinish(I)V
.end method

.method public abstract movieFinish(ILjava/lang/String;)V
.end method

.method public abstract movieFinish(Lcom/ss/ttvideoengine/utils/Error;I)V
.end method

.method public abstract moviePreStalled(I)V
.end method

.method public abstract movieShouldRetry(Lcom/ss/ttvideoengine/utils/Error;II)V
.end method

.method public abstract movieStallEnd(I)V
.end method

.method public abstract movieStalled(II)V
.end method

.method public abstract needRetryToFetch(Lcom/ss/ttvideoengine/utils/Error;I)V
.end method

.method public abstract onAVBadInterlaced(J)V
.end method

.method public abstract onVideoInfoIdChanged(I)V
.end method

.method public abstract pause()V
.end method

.method public abstract play(Z)V
.end method

.method public abstract playbackBufferEnd()V
.end method

.method public abstract playbackBufferStart()V
.end method

.method public abstract prepareEnd()V
.end method

.method public abstract prepareStart()V
.end method

.method public abstract recordBlockReason(IZ)V
.end method

.method public abstract renderSeekCompleted(I)V
.end method

.method public abstract reportBufferingMetrics()V
.end method

.method public abstract reset()V
.end method

.method public abstract resetLongVideoParams()V
.end method

.method public abstract retryFinish()V
.end method

.method public abstract saveEvent()V
.end method

.method public abstract seekCompleted()V
.end method

.method public abstract seekTo(IIZ)V
.end method

.method public abstract setAbrGeneralInfo(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAbrInfo(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAudioBufferLength(J)V
.end method

.method public abstract setAudioDNSParseTime(JI)V
.end method

.method public abstract setAudioTranConnectTime(J)V
.end method

.method public abstract setAudioTranFirstPacketTime(J)V
.end method

.method public abstract setAwemeCacheType(I)V
.end method

.method public abstract setAwemeType(I)V
.end method

.method public abstract setCheckHijack(I)V
.end method

.method public abstract setCloseSRReason(I)V
.end method

.method public abstract setCurHost(Ljava/lang/String;)V
.end method

.method public abstract setCurIP(Ljava/lang/String;)V
.end method

.method public abstract setCurQuality(Ljava/lang/String;)V
.end method

.method public abstract setCurResolution(Ljava/lang/String;)V
.end method

.method public abstract setCurURL(Ljava/lang/String;)V
.end method

.method public abstract setCurrentQualityDesc(Ljava/lang/String;)V
.end method

.method public abstract setCustomInfo(Lcom/ss/ttvideoengine/log/IVideoEventLogger$VideoEventCustomInfo;Ljava/lang/Object;)V
.end method

.method public abstract setCustomP2PCDNType(I)V
.end method

.method public abstract setCustomStr(Ljava/lang/String;)V
.end method

.method public abstract setDNSEndTime(J)V
.end method

.method public abstract setDNSParseTime(JI)V
.end method

.method public abstract setDNSStartTime(JI)V
.end method

.method public abstract setDashAudioCacheSize(J)V
.end method

.method public abstract setDashVideoCacheSize(J)V
.end method

.method public abstract setDataSource(Lcom/ss/ttvideoengine/log/EventLoggerSource;)V
.end method

.method public abstract setDecodeFirstAudioFrameTime(J)V
.end method

.method public abstract setDecodeFirstVideoFrameTime(J)V
.end method

.method public abstract setDisableAccurateStart(I)V
.end method

.method public abstract setDistributeSource(Ljava/lang/String;)V
.end method

.method public abstract setDnsMode(I)V
.end method

.method public abstract setDrmTokenUrl(Ljava/lang/String;)V
.end method

.method public abstract setDrmType(I)V
.end method

.method public abstract setDuration(I)V
.end method

.method public abstract setEffect(Landroid/os/Bundle;)V
.end method

.method public abstract setEnableBash(I)V
.end method

.method public abstract setEnableBmfSr(I)V
.end method

.method public abstract setEnableMDL(I)V
.end method

.method public abstract setEncryptKey(Ljava/lang/String;)V
.end method

.method public abstract setEventType(Ljava/lang/String;)V
.end method

.method public abstract setFeed(Lcom/ss/ttvideoengine/model/IVideoModel;)V
.end method

.method public abstract setFeed(Lcom/ss/ttvideoengine/model/VideoModel;)V
.end method

.method public abstract setFirstPlayerFirstFrameTime(J)V
.end method

.method public abstract setFloatOption(IF)V
.end method

.method public abstract setFramesDropNum(I)V
.end method

.method public abstract setGearStrategyEvent(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHeadsetMonitor(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V
.end method

.method public abstract setHijackCode(I)V
.end method

.method public abstract setHijackRetry(I)V
.end method

.method public abstract setInitialHost(Ljava/lang/String;)V
.end method

.method public abstract setInitialIP(Ljava/lang/String;)V
.end method

.method public abstract setInitialQuality(Ljava/lang/String;)V
.end method

.method public abstract setInitialQualityType(I)V
.end method

.method public abstract setInitialResolution(Ljava/lang/String;)V
.end method

.method public abstract setInitialURL(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setIntOption(II)V
.end method

.method public abstract setIsEnableABR(I)V
.end method

.method public abstract setIsMultiDimensionsInput(I)V
.end method

.method public abstract setIsMultiDimensionsOut(I)V
.end method

.method public abstract setIsVideoModelCache(I)V
.end method

.method public abstract setLoggerTimes(I)V
.end method

.method public abstract setLongOption(IJ)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setMaskErrorCode(I)V
.end method

.method public abstract setMaskUrl(Ljava/lang/String;)V
.end method

.method public abstract setMediaCodecRender(I)V
.end method

.method public abstract setNetWorkTryCount(I)V
.end method

.method public abstract setNetworkSpeedFrom(DI)V
.end method

.method public abstract setP2PCDNType(I)V
.end method

.method public abstract setP2PSDKVersion(Ljava/lang/String;)V
.end method

.method public abstract setP2PUrl(Ljava/lang/String;)V
.end method

.method public abstract setPlayAPIVersion(ILjava/lang/String;)V
.end method

.method public abstract setPlayType(I)V
.end method

.method public abstract setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
.end method

.method public abstract setPlayerCreatedT(J)V
.end method

.method public abstract setPlayerHostAddr(Ljava/lang/String;)V
.end method

.method public abstract setPlayerSurface(Ljava/lang/String;)V
.end method

.method public abstract setPlayerViewSize(II)V
.end method

.method public abstract setProxyUrl(Ljava/lang/String;)V
.end method

.method public abstract setReceiveFirstAudioFrameTime(J)V
.end method

.method public abstract setReceiveFirstVideoFrameTime(J)V
.end method

.method public abstract setSRPreloadInfo(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSRStrategyInfo(Lcom/ss/ttvideoengine/superresolution/SRStrategy;)V
.end method

.method public abstract setSourceType(ILjava/lang/String;)V
.end method

.method public abstract setSpeedPredictorAlgoType(I)V
.end method

.method public abstract setSrAlgorithm(I)V
.end method

.method public abstract setSrScaleType(I)V
.end method

.method public abstract setStartPlayHeight(I)V
.end method

.method public abstract setStartPlayWidth(I)V
.end method

.method public abstract setStartTime(I)V
.end method

.method public abstract setStringOption(ILjava/lang/String;)V
.end method

.method public abstract setSubTag(Ljava/lang/String;)V
.end method

.method public abstract setSubtitleCacheSize(J)V
.end method

.method public abstract setSubtitleError(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract setSubtitleIdsCount(I)V
.end method

.method public abstract setSubtitleIsRealtimeTranslated(Z)V
.end method

.method public abstract setSubtitlePathInfo(Ljava/lang/String;)V
.end method

.method public abstract setSubtitleRequestUrl(Ljava/lang/String;)V
.end method

.method public abstract setSurface(Ljava/lang/String;)V
.end method

.method public abstract setTag(Ljava/lang/String;)V
.end method

.method public abstract setTextureRenderError(Ljava/lang/String;)V
.end method

.method public abstract setTraceID(Ljava/lang/String;)V
.end method

.method public abstract setTranConnectTime(J)V
.end method

.method public abstract setTranFirstPacketTime(J)V
.end method

.method public abstract setUploadLogEnabled(Z)V
.end method

.method public abstract setUrlCount(I)V
.end method

.method public abstract setVUArray(Ljava/util/ArrayList;)V
.end method

.method public abstract setVideoBufferLength(J)V
.end method

.method public abstract setVideoCacheSize(J)V
.end method

.method public abstract setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setVodSceneTag(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setVrDisplayDistance(F)V
.end method

.method public abstract setVrDisplayFrameRate(F)V
.end method

.method public abstract setVrHeadMovementDelay(J)V
.end method

.method public abstract setVrScreenRefreshRate(I)V
.end method

.method public abstract showedFirstAVSyncVideoFrame(J)V
.end method

.method public abstract showedFirstFrame()V
.end method

.method public abstract showedOneFrame()V
.end method

.method public abstract stop(I)V
.end method

.method public abstract subtitleLoadComplete(II)V
.end method

.method public abstract subtitleRenderFailed(I)V
.end method

.method public abstract subtitleSwitchComplete(II)V
.end method

.method public abstract subtitleSwitchStart(I)V
.end method

.method public abstract switchResolution()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract switchResolution(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract switchResolutionEnd(Z)V
.end method

.method public abstract updateFeaturesCore(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract updateGlobalNetworkSpeed(JJI)V
.end method

.method public abstract updateMultiNetworkSpeed(Ljava/lang/String;)V
.end method

.method public abstract updateNetworkSpeedPredictorSampleMutiValue(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;J)V
.end method

.method public abstract updateNetworkSpeedPredictorSampleValue(Ljava/lang/String;Ljava/lang/String;FFFFJLjava/util/Map;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V
.end method

.method public abstract updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V
.end method

.method public abstract useAsyncInit(II)V
.end method

.method public abstract useCodecPool(I)V
.end method

.method public abstract useHardwareDecode(I)V
.end method

.method public abstract useTextureRender(I)V
.end method

.method public abstract validateVideoMetaInfoFail(Lcom/ss/ttvideoengine/utils/Error;)V
.end method

.method public abstract watchFinish()V
.end method
