.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;
.super Ljava/lang/Object;


# instance fields
.field public final sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    return-void
.end method


# virtual methods
.method public enableIOStrategyPreload()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnableIOStrategyPreload()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnableIOStrategyPreload()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public enableLiveData()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableLoudnessStrategy()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnableLoudnessStrategy()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeLoudnessStrategy()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnableLoudnessStrategy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public enableNormalPreload()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnableNormalPreload()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->canPreload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->isPreloadV3Enabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnableNormalPreload()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public enablePreRender()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnablePreRender()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnabled()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->sceneConfig:Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/config/StrategySceneConfig;->getEnablePreRender()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
