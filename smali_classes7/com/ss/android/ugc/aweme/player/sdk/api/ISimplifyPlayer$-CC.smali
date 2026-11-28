.class public final synthetic Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$addSubtitleLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public static $default$adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V
    .locals 0

    return-void
.end method

.method public static $default$configCropParams(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ZLandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static $default$configGaussianParams(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static $default$configLayoutParams(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static $default$execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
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

.method public static $default$getPlayerVolume(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)F
    .locals 0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getVolume()F

    move-result p0

    return p0
.end method

.method public static $default$getPreRenderState(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Ljava/lang/String;)I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public static $default$getSubtitleContentInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;I)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static $default$getSubtitleId(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$getWatchedDuration(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static $default$initDecoder(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$initNextSession(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;Z)V
    .locals 0

    return-void
.end method

.method public static $default$isError(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isLoading(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isPaused(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isStopped(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isSubtitleEnabled(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$nextPrepare(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    return-void
.end method

.method public static $default$preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 0

    return-void
.end method

.method public static $default$releasePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 0

    return-void
.end method

.method public static $default$setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setAudioOnlyStatus(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setBusinessPeriod(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$setEffect(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 0

    return-void
.end method

.method public static $default$setPrepareTimeInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
    .locals 0

    return-void
.end method

.method public static $default$setSubCallbackEnable(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Z)V
    .locals 0

    return-void
.end method

.method public static $default$setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 0

    return-void
.end method

.method public static $default$setVodSceneTag(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static $default$sleep(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->stop()V

    return-void
.end method

.method public static $default$switchAudioLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;I)V
    .locals 0

    return-void
.end method

.method public static $default$switchSubtitlesLanguage(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;I)V
    .locals 0

    return-void
.end method

.method public static stateToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unknown"

    return-object p0

    :pswitch_0
    const-string p0, "Release"

    return-object p0

    :pswitch_1
    const-string p0, "Stop"

    return-object p0

    :pswitch_2
    const-string p0, "Pause"

    return-object p0

    :pswitch_3
    const-string p0, "Resume"

    return-object p0

    :pswitch_4
    const-string p0, "Start"

    return-object p0

    :pswitch_5
    const-string p0, "Prepared"

    return-object p0

    :pswitch_6
    const-string p0, "Prepare"

    return-object p0

    :pswitch_7
    const-string p0, "Reset"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
