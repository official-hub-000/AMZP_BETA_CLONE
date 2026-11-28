.class public abstract Lcom/ss/android/ugc/aweme/player/sdk/impl/BasePlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic addSubtitleLanguage(ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$addSubtitleLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic adjustPlayerKernelThreadPriority(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V

    return-void
.end method

.method public synthetic adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    return-void
.end method

.method public synthetic asyncInitDecoder(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$asyncInitDecoder(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V

    return-void
.end method

.method public synthetic checkHasRegisteredMdl()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$checkHasRegisteredMdl(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic configCropParams(ZLandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$configCropParams(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public synthetic configGaussianParams(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$configGaussianParams(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic configLayoutParams(ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$configLayoutParams(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public synthetic execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPlayerVolume()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$getPlayerVolume(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)F

    move-result v0

    return v0
.end method

.method public synthetic getSubtitleContentInfo(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$getSubtitleContentInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSubtitleId()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$getSubtitleId(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)I

    move-result v0

    return v0
.end method

.method public synthetic getSurface()Landroid/view/Surface;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$getSurface(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getVolume()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$getVolume(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)F

    move-result v0

    return v0
.end method

.method public synthetic getWatchedDuration()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$getWatchedDuration(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)I

    move-result v0

    return v0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public synthetic isError()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isError(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLoading()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isLoading(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLooping()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isLooping(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isNeedResetOnError()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isNeedResetOnError(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic isPaused()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isPaused(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic isRenderPrepareEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isRenderPrepareEnabled(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic isStopped()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isStopped(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public synthetic isSubtitleEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$isSubtitleEnabled(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)Z

    move-result v0

    return v0
.end method

.method public final synthetic mayOpenOrCloseTextureRenderByVideoQuality(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$mayOpenOrCloseTextureRenderByVideoQuality(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V

    return-void
.end method

.method public synthetic resetPrepareOnly()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$resetPrepareOnly(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V

    return-void
.end method

.method public synthetic setAudioInfoListener()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V

    return-void
.end method

.method public synthetic setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    return-void
.end method

.method public synthetic setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setBusinessPeriod(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setEffect(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    return-void
.end method

.method public synthetic setEncodedKey(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setEncodedKey(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Ljava/lang/String;)V

    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic setLoopingStartEndTimeInMs(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setLoopingStartEndTimeInMs(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;II)V

    return-void
.end method

.method public synthetic setRadioModeEnable(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setRadioModeEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V

    return-void
.end method

.method public synthetic setSubCallbackEnable(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setSubCallbackEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V

    return-void
.end method

.method public synthetic setSubInfoListener()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V

    return-void
.end method

.method public synthetic setSubtitlesDefaultLanguage(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setSubtitlesDefaultLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic setSubtitlesDefaultLanguageWithJSONObject(ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setSubtitlesDefaultLanguageWithJSONObject(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;ILorg/json/JSONObject;)V

    return-void
.end method

.method public synthetic setSubtitlesEnable(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setSubtitlesEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V

    return-void
.end method

.method public synthetic setSubtitlesEnableLazyLoading(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$setSubtitlesEnableLazyLoading(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Z)V

    return-void
.end method

.method public setViewSize(II)V
    .locals 0

    return-void
.end method

.method public synthetic sleep()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$sleep(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V

    return-void
.end method

.method public synthetic switchAudioLanguage(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$switchAudioLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V

    return-void
.end method

.method public synthetic switchSubtitlesLanguage(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$switchSubtitlesLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;I)V

    return-void
.end method

.method public synthetic tryToRegisterMdl()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$tryToRegisterMdl(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;)V

    return-void
.end method

.method public synthetic updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    return-void
.end method

.method public synthetic updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$-CC;->$default$updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    return-void
.end method
