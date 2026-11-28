.class public Lcom/ss/android/ugc/playerkit/model/PrepareData;
.super Ljava/lang/Object;


# static fields
.field public static sDefaultPrepareConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;


# instance fields
.field public accertSessionPrepareType:I

.field public actionType:Ljava/lang/String;

.field public audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public audioProcessorListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

.field public audioTrackContentType:I

.field public audioUrlSupplier:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;",
            ">;>;"
        }
    .end annotation
.end field

.field public awemeCacheType:I

.field public awemeFeedBornTime:J

.field public awemeType:I

.field public bindBigCore:Z

.field public bufferThresholdControlDangerThreshold:I

.field public bufferThresholdControlSecureThreshold:I

.field public cacheDuration:I

.field public cacheKey:Ljava/lang/String;

.field public cacheSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public callCurrentPlaybackTime:Z

.field public cdnExpireTime:J

.field public checksum:Ljava/lang/String;

.field public codecType:I

.field public coldBoot:Z

.field public config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

.field public context:Landroid/content/Context;

.field public crossTalkCallLink:Ljava/lang/String;

.field public customCachePath:Ljava/lang/String;

.field public dashHijackRetry:Z

.field public dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

.field public decoderType:I

.field public disablePlayerRecreate:Z

.field public disableRenderAudio:Z

.field public disableSleepResume:Z

.field public disableSplitVoiceWrite:I

.field public distributeSource:Ljava/lang/String;

.field public dk:Ljava/lang/String;

.field public duration:I

.field public enableAlog:I

.field public enableBufferTimeControl:Z

.field public enableCorrectRealClock:Z

.field public enableDirectUrlCheckInfo:Z

.field public enableFileIoOpt:Z

.field public enablePlayerSdkEventTracking:Z

.field public enableShadowMode:Z

.field public enableSplitVideoAudioPlayback:I

.field public enableVideoSecondFrame:Z

.field public eventType:Ljava/lang/String;

.field public extraSurfaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public fixPrepareSeqTmp:Z

.field public forceNotReuseEngine:Z

.field public forceReleaseSessionAfterPlayStop:Z

.field public forceUseHardwareDecode:Z

.field public forceUseSolfwareDecode:Z

.field public formaterBufferSpeedChanged:I

.field public formaterBufferThreshold:I

.field public formaterBufferType:I

.field public framesWait:I

.field public gaussianParams:Landroid/os/Bundle;

.field public hasBeenBgAudio:Z

.field public hasRenderStartCallback:Z

.field public id:Ljava/lang/String;

.field public initialDubbedAudioModelInfoId:I

.field public initialStartTimeMs:I

.field public isAsyncInit:Z

.field public isAudioOnly:Z

.field public isBgAudioPlay:Z

.field public isCurPlayer:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public isEnableBufferThresholdControl:Z

.field public isLoop:Z

.field public isMediaBox:Z

.field public isPreRenderAhead:Z

.field public isPrepareCallback:Z

.field public isRenderReady:Z

.field public isUseTextureRenderer:Z

.field public logLabel:Ljava/lang/String;

.field public loopEndTimeMs:I

.field public loopPlayEndTime:I

.field public loopPlayStartTime:I

.field public loopStartTimeMs:I

.field public loudTargetFuture:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

.field public mOnPreRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public memCacheVideoDurationThreshold:I

.field public metaInfo:Lcom/ss/android/ugc/playerkit/model/MetaInfo;

.field public modelType:I

.field public musicVolumeInfo:Ljava/lang/String;

.field public musicVolumeTargetLoudness:F

.field public needScheduleOnRenderMsg:Z

.field public needSetCookieToken:Z

.field public networkSpeed:I

.field public playAddress:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public playerArchVersion:I

.field public playerCoreVC1ThreadNum:I

.field public preDecodeNotRender:Z

.field public preDemux:Z

.field public preRenderNeedCheckCache:Z

.field public preRenderStage:I

.field public preloadSocketReuse:Z

.field public prepareOnly:Z

.field public prepareOnlyRangeRequest:Z

.field public prepareQualitySupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

.field public prerenderType:I

.field public processAudioAddr:Ljava/lang/Long;

.field public processAudioUrlData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;",
            ">;"
        }
    .end annotation
.end field

.field public processSubUrlData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;",
            ">;"
        }
    .end annotation
.end field

.field public processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

.field public recycleType:I

.field public renderType:I

.field public requireSurface:Z

.field public resolutionSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;",
            ">;"
        }
    .end annotation
.end field

.field public resumeFileIoBlockDurationThreshold:I

.field public resumeNeverPrepare:Z

.field public sceneLoudnessOffset:I

.field public sessionStatus:I

.field public signalState:Lcom/ss/android/ugc/aweme/player/sdk/v3/SignalState;

.field public slowSurfaceBugFix:Z

.field public speed:F

.field public startSessionSysTime:J

.field public subTag:Ljava/lang/String;

.field public subUrlSupplier:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;",
            ">;>;"
        }
    .end annotation
.end field

.field public subtitleDesInfoModel:Ljava/lang/String;

.field public subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

.field public subtitleId:I

.field public subtitleIsRealtimeTranslated:Z

.field public subtitlesEnable:Z

.field public subtitlesLazyLoading:Z

.field public supportPlayNoSurface:Z

.field public surface:Landroid/view/Surface;

.field public tag:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;",
            ">;"
        }
    .end annotation
.end field

.field public useMDLAndVideoache:Z

.field public userRequestPlayTime:Ljava/lang/Long;

.field public videoHeight:I

.field public videoVolumeSrcLoudness:Ljava/lang/Float;

.field public videoVolumeSrcPeak:Ljava/lang/Float;

.field public videoWidth:I

.field public vodSceneTag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public voiceStreamType:I

.field public voiceTraitListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

.field public volumeLoudnessTarget:Ljava/lang/Float;

.field public vqScore:F

.field public vr:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PrepareData$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sDefaultPrepareConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sDefaultPrepareConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    const/4 v6, -0x1

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeTargetLoudness:F

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    const/4 v5, 0x1

    iput v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->useMDLAndVideoache:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isLoop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioTrackContentType:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseSolfwareDecode:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableVideoSecondFrame:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseHardwareDecode:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDecodeNotRender:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needScheduleOnRenderMsg:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableBufferTimeControl:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheDuration:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sessionStatus:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prerenderType:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableFileIoOpt:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSleepResume:Z

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeFileIoBlockDurationThreshold:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->memCacheVideoDurationThreshold:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableSplitVideoAudioPlayback:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderNeedCheckCache:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableShadowMode:Z

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialDubbedAudioModelInfoId:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->actionType:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->crossTalkCallLink:Ljava/lang/String;

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->startSessionSysTime:J

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->modelType:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vqScore:F

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableDirectUrlCheckInfo:Z

    new-instance v0, LX/1w3;

    invoke-direct {v0}, LX/1w3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/api/SupplierC;Lcom/ss/android/ugc/playerkit/api/SupplierC;Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/IPrepareConfig;ZIILcom/ss/android/ugc/playerkit/api/SupplierC;Ljava/lang/String;ZZZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;",
            "ZII",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "ZZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sDefaultPrepareConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    const/4 v6, -0x1

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeTargetLoudness:F

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    const/4 v5, 0x1

    iput v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->useMDLAndVideoache:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isLoop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioTrackContentType:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseSolfwareDecode:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableVideoSecondFrame:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseHardwareDecode:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDecodeNotRender:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needScheduleOnRenderMsg:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableBufferTimeControl:Z

    const/16 v2, 0xf

    iput v2, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheDuration:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sessionStatus:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prerenderType:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableFileIoOpt:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSleepResume:Z

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeFileIoBlockDurationThreshold:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->memCacheVideoDurationThreshold:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableSplitVideoAudioPlayback:I

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderNeedCheckCache:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableShadowMode:Z

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialDubbedAudioModelInfoId:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    const-string v4, ""

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->actionType:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->crossTalkCallLink:Ljava/lang/String;

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->startSessionSysTime:J

    iput-object v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    iput v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->modelType:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vqScore:F

    iput-boolean v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableDirectUrlCheckInfo:Z

    new-instance v0, LX/1w3;

    invoke-direct {v0}, LX/1w3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isRenderReady:Z

    iput-object p6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iput-boolean p7, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vr:Z

    iput p8, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    move/from16 v0, p9

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->renderType:I

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareQualitySupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCurPlayer:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPrepareCallback:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAsyncInit:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->decoderType:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/api/SupplierC;Lcom/ss/android/ugc/playerkit/api/SupplierC;Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/IPrepareConfig;ZZILcom/ss/android/ugc/playerkit/api/SupplierC;Ljava/lang/String;ZZZILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;",
            "ZZI",
            "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "ZZZI",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-static {p8}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecType(Z)I

    move-result p8

    invoke-direct/range {p0 .. p15}, Lcom/ss/android/ugc/playerkit/model/PrepareData;-><init>(Lcom/ss/android/ugc/playerkit/api/SupplierC;Lcom/ss/android/ugc/playerkit/api/SupplierC;Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/IPrepareConfig;ZIILcom/ss/android/ugc/playerkit/api/SupplierC;Ljava/lang/String;ZZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sDefaultPrepareConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    const/4 v6, -0x1

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeTargetLoudness:F

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    const/4 v5, 0x1

    iput v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->useMDLAndVideoache:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isLoop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioTrackContentType:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseSolfwareDecode:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableVideoSecondFrame:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseHardwareDecode:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDecodeNotRender:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needScheduleOnRenderMsg:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableBufferTimeControl:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheDuration:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sessionStatus:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prerenderType:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableFileIoOpt:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSleepResume:Z

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeFileIoBlockDurationThreshold:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->memCacheVideoDurationThreshold:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableSplitVideoAudioPlayback:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderNeedCheckCache:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableShadowMode:Z

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialDubbedAudioModelInfoId:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->actionType:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->crossTalkCallLink:Ljava/lang/String;

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->startSessionSysTime:J

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->modelType:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vqScore:F

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableDirectUrlCheckInfo:Z

    new-instance v0, LX/1w3;

    invoke-direct {v0}, LX/1w3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setRawUrl(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sDefaultPrepareConfig:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    const/4 v6, -0x1

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderStage:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->musicVolumeTargetLoudness:F

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->voiceStreamType:I

    const/4 v5, 0x1

    iput v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->useMDLAndVideoache:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isLoop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loudTargetFuture:Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sceneLoudnessOffset:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioTrackContentType:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseSolfwareDecode:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableVideoSecondFrame:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceUseHardwareDecode:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preDecodeNotRender:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needScheduleOnRenderMsg:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableBufferTimeControl:Z

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheDuration:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->sessionStatus:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prerenderType:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeCacheType:I

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->distributeSource:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeType:I

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->eventType:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableFileIoOpt:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSleepResume:Z

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeFileIoBlockDurationThreshold:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->memCacheVideoDurationThreshold:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableSplitVideoAudioPlayback:I

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preRenderNeedCheckCache:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableShadowMode:Z

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialDubbedAudioModelInfoId:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayStartTime:I

    iput v6, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->loopPlayEndTime:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enablePlayerSdkEventTracking:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->actionType:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->crossTalkCallLink:Ljava/lang/String;

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->startSessionSysTime:J

    iput-object v3, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    iput v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->modelType:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vqScore:F

    iput-boolean v4, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableDirectUrlCheckInfo:Z

    new-instance v0, LX/1w3;

    invoke-direct {v0}, LX/1w3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setRawUrl(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->lambda$new$0(Ljava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public static fromUrl(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromUrl(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaType;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->fromUrl(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/MediaType;->VIDEO:Lcom/ss/android/ugc/playerkit/model/MediaType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->requireSurface:Z

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public getLogLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->logLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getModelType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->modelType:I

    return v0
.end method

.method public getProcessAudioUrlData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioUrlData:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioUrlSupplier:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioUrlData:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioUrlSupplier:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/api/SupplierC;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioUrlData:Ljava/util/List;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioUrlData:Ljava/util/List;

    return-object v0
.end method

.method public getProcessSubUrlData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processSubUrlData:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subUrlSupplier:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processSubUrlData:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subUrlSupplier:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/api/SupplierC;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processSubUrlData:Ljava/util/List;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processSubUrlData:Ljava/util/List;

    return-object v0
.end method

.method public getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->customCachePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->getFromCustomCachePath()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isDynamicBitrateEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->codecType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheKey:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->checkSum:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->checksum:Ljava/lang/String;

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    goto :goto_0
.end method

.method public isCache()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVideoUrlHookOpt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->getProcessUrlData()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isEnableDirectUrlCheckInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableDirectUrlCheckInfo:Z

    return v0
.end method

.method public isSupportPlayNoSurface()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->supportPlayNoSurface:Z

    return v0
.end method

.method public resetWhenReuse()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareTimeInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->mOnPlayerPreparedListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isRenderReady:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCurPlayer:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPrepareCallback:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->userRequestPlayTime:Ljava/lang/Long;

    iput-wide v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->startSessionSysTime:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->crossTalkCallLink:Ljava/lang/String;

    return-void
.end method

.method public setEnableAlog(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableAlog:I

    return-void
.end method

.method public setEnableDirectUrlCheckInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableDirectUrlCheckInfo:Z

    return-void
.end method

.method public setLogLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->logLabel:Ljava/lang/String;

    return-void
.end method

.method public setModelType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->modelType:I

    return-void
.end method

.method public setRawUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setRawUrl(Ljava/lang/String;I)V

    return-void
.end method

.method public setRawUrl(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCurPlayer:Z

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableRawUrlIdFix()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/MD5Util;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/PrepareData$2;-><init>(Lcom/ss/android/ugc/playerkit/model/PrepareData;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    const-string v0, "raw_url"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    return-void
.end method

.method public setSupportPlayNoSurface(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->supportPlayNoSurface:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PrepareData{urlSupplier="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->urlSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSupplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionSupplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resolutionSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isRenderReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isRenderReady:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->config:Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->renderType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decoderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->decoderType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableAlog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableAlog:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prepareOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", framesWait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prepareQualitySupplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareQualitySupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', cacheKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', checksum=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->checksum:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isCurPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isCurPlayer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrepareCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPrepareCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", processUrlData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processUrlData:Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAsyncInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isAsyncInit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialStartTimeMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUseTextureRenderer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isUseTextureRenderer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSetCookieToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->needSetCookieToken:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dashHijackRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashHijackRetry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceNotReuseEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->forceNotReuseEngine:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixPrepareSeqTmp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->fixPrepareSeqTmp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSocketReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->preloadSocketReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dashPlayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', subTag=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', networkSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->networkSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isLoop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dk=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dk:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->speed:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isEnableBufferThresholdControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isEnableBufferThresholdControl:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bufferThresholdControlDangerThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bufferThresholdControlDangerThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bufferThresholdControlSecureThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bufferThresholdControlSecureThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->duration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", volumeLoudnessTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoVolumeSrcLoudness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcLoudness:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoVolumeSrcPeak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoVolumeSrcPeak:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableRenderAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableRenderAudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", processAudioAddr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->extraSurfaces:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitlesEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitlesLazyLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitlesLazyLoading:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleIsRealtimeTranslated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleIsRealtimeTranslated:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleDesInfoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleDesInfoModelJSONObject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subtitleDesInfoModelJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callCurrentPlaybackTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->callCurrentPlaybackTime:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateAudioAddressOnPlayerReset()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableRenderAudio:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/api/FunctionC;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->processAudioAddr:Ljava/lang/Long;

    :cond_1
    return-void
.end method
