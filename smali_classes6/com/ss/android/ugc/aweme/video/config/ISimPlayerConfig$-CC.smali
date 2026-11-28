.class public final synthetic Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$createAudioUrlProcessor(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$createSubUrlProcessor(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$createVideoUrlProcessor(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$disableSleepResume(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$enableByteVc1FailCheckCountPolicy(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$enableFileIoOpt(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$enableForceUseH264CheckPolicy(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$enableForceUseH264Global(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getBindCpuCore(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;->Def:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;

    return-object p0
.end method

.method public static $default$getBitrateQuality(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$getDashProcessUrlData(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getGlobalPlayListener(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getPlayerType(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getPreRenderConfig(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$1;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V

    return-object v0
.end method

.method public static $default$getProcessUrlData(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getTTPlayerPlan(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getThumbCacheDir(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static $default$ignoreExoReleaseState(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isCacheAboveOrComplete(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isPlayerPreferchCaption(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isPlayerPreferchTtsAudio(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isUseLastNetworkSpeed(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$onRecordFirstFrameTime(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public static $default$onRecordFirstFrameTime(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static $default$onRecordPrepareTime(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public static $default$onRecordPrepareTime(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static $default$perfEventEnabled(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$perfEventEnabledInPlayRequest(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$surfaceOptimizer(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISurfaceOptimizer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
