.class public Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;


# instance fields
.field public playerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;->playerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    return-void
.end method


# virtual methods
.method public createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createSubUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic disableSleepResume(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$disableSleepResume(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic enableByteVc1FailCheckCountPolicy()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$enableByteVc1FailCheckCountPolicy(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableFileIoOpt(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$enableFileIoOpt(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableForceUseH264CheckPolicy()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$enableForceUseH264CheckPolicy(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableForceUseH264Global()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$enableForceUseH264Global(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public getAverageSpeedInKBps()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getBindCpuCore()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getBindCpuCore(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getBitrateQuality()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getBitrateQuality(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getDashProcessUrlData(Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getDashProcessUrlData(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getGlobalPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getGlobalPlayListener(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;-><init>()V

    return-object v0
.end method

.method public getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->create()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;->playerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options(Landroid/util/SparseIntArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->type(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->context(Landroid/content/Context;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    return-object v3

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public getPlayerType()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;->playerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getPreRenderConfig(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getProcessUrlData(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getTTPlayerPlan()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getTTPlayerPlan(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$getThumbCacheDir(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;->shouldPlayInBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic ignoreExoReleaseState()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$ignoreExoReleaseState(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$isCacheAboveOrComplete(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public isCookieSharedUrl(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayerPreferchCaption()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayerPreferchTtsAudio()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPluginApplied()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isUseLastNetworkSpeed()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$isUseLastNetworkSpeed(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$onRecordFirstFrameTime(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-void
.end method

.method public onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$onRecordPrepareTime(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;JLjava/lang/String;ZZ)V

    return-void
.end method

.method public synthetic perfEventEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$perfEventEnabled(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic perfEventEnabledInPlayRequest()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$perfEventEnabledInPlayRequest(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z

    move-result v0

    return v0
.end method

.method public recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public shouldPlayInBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->checkVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->canPlayBytevc1(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic surfaceOptimizer()Lcom/ss/android/ugc/aweme/video/config/ISurfaceOptimizer;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;->$default$surfaceOptimizer(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISurfaceOptimizer;

    move-result-object v0

    return-object v0
.end method
