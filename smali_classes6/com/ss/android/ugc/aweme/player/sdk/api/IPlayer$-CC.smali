.class public final synthetic Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addSubtitleLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public static $default$adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V
    .locals 0

    return-void
.end method

.method public static $default$asyncInitDecoder(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$checkHasRegisteredMdl(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$configCropParams(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static $default$configGaussianParams(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static $default$configLayoutParams(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static $default$execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has not override execCommand"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->getDefResult(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static $default$getPlayerVolume(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static $default$getSubtitleContentInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getSubtitleId(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getSurface(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getVolume(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static $default$getWatchedDuration(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$isError(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isLoading(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isLooping(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isNeedResetOnError(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $default$isPaused(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isRenderPrepareEnabled(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isStopped(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isSubtitleEnabled(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$mayOpenOrCloseTextureRenderByVideoQuality(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$resetPrepareOnly(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setBusinessPeriod(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setEffect(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 0

    return-void
.end method

.method public static $default$setEncodedKey(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setLoopingStartEndTimeInMs(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;II)V
    .locals 0

    return-void
.end method

.method public static $default$setRadioModeEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setSubCallbackEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$setSubtitlesDefaultLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setSubtitlesDefaultLanguageWithJSONObject(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public static $default$setSubtitlesEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setSubtitlesEnableLazyLoading(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$sleep(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V
    .locals 0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;->stop()V

    return-void
.end method

.method public static $default$switchAudioLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$switchSubtitlesLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$tryToRegisterMdl(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 0

    return-void
.end method

.method public static $default$updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 0

    return-void
.end method
