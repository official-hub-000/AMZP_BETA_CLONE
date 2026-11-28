.class public final synthetic Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$checkIsBytevc1InCache(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getAutoBitrateSetStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/bitrateselector/api/IAutoBitrateSetStrategy;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getBitrateBusinessType(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getBitrateSwitchThreshold(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)D
    .locals 1

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    return-wide v0
.end method

.method public static $default$getColdBootVideoUrlHooks(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getCommonParamsProcessor(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getDefaultCDNTimeoutTime(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I
    .locals 0

    const p0, 0x249f00

    return p0
.end method

.method public static $default$getDefaultRateSettingsResponse(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getFeedCacheStrategyConfig(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getForceSuperResolutionListener(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)V

    return-object v0
.end method

.method public static $default$getIncompleteLocalVideoPath(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getLastNetworkSpeed(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getLocalVideoPath(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getLocalVideoPath(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getLoudnessStrategyConfig(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getPreloaderType(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$getRateSettingsResponse(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getSceneLoudnessConfig(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getSpeedInBitPerSec(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)D
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static $default$getSrTimeParam(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static $default$getSuperResolutionStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)V

    return-object v0
.end method

.method public static $default$getSuperResolutionStrategyConfigV2(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getVideoUrlHookHook(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)V

    return-object v0
.end method

.method public static $default$getVideoUrlHooks(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$isCloseSimKitReporter(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isSkipSelectBitrate(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isUseLastNetworkSpeed(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$onPreGetProperBitrate(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$setForceSuperResolutionListener(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setInitialSpeed(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;D)V
    .locals 0

    return-void
.end method

.method public static $default$simKitStrategyEnabled(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
