.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public final engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

.field public final engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

.field public isBytevc2:Z

.field public superResolutionAlgorithmType:I

.field public superResolutionInitialized:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionAlgorithmType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    return-void
.end method

.method private configTtrSuperResolution()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrScaleType()I

    move-result v1

    const/16 v0, 0x10df

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    return-void
.end method

.method private disableTextureSR()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSR_TEXTURE_DYNAMIC_CONTROL()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->openTextureSR(ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->getEngineState()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isUseTtrSuperResolution()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->toggleTtrSuperResolution(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->getEngineState()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->openTextureSR(ZZ)V

    goto :goto_0
.end method

.method private getEnableSuperResolution(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const-string v1, "hdr"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const-string v1, "header_url"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mdl:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v3, :cond_0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableHdrInSimPlayer()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v4, 0x1

    :goto_2
    if-nez p1, :cond_5

    return v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSrReverseConfig()Lcom/ss/android/ugc/playerkit/exp/model/SrReverseConfig;

    move-result-object v3

    const-string v1, "header_resolution"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/exp/model/SrReverseConfig;->closeSuperResolutionConfig:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v4

    :cond_7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/exp/model/SrReverseConfig;->closeSuperResolutionConfig:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/exp/model/SrReverseConfig;->closeSuperResolutionConfig:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    :cond_8
    return v5

    :cond_9
    return v4
.end method

.method private initAndCloseSrWhenStart(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "vod_scene_tag"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getInitTrWithoutSrByScene()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "pgc"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isUseTtrSuperResolution()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableTtrSuperResolution()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableTtrVc2SoftSuperResolution()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isBytevc2:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private setSRInitConfig(Z)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v9

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isUseTtrSuperResolution()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->configTtrSuperResolution()V

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionInitialized:Z

    return-void

    :cond_0
    move/from16 v0, p1

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->asyncInitSR(Z)V

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->dynamicControlSR(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getSrMaxWidth()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getSrMaxHeight()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSrMaxTexureSize(II)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isIgnoreSRResolutionLimit()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->ignoreSRResolutionLimit(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/player/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/playerCache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/playerDspSo/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    sget-object v8, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getConfigBmfWithBundle()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "effect_type"

    const/4 v0, 0x5

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "action"

    const/16 v0, 0x15

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "srAlgType"

    iget v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionAlgorithmType:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "sr_backend"

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrBackend()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scale_type"

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrScaleType()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "pool_size"

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrPoolSize()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "kernelBinPath"

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "oclModleName"

    const-string v0, "oclModuleName"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dspModleName"

    const-string v0, "dspModuleName"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "programCacheDir"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lib_path"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_bmf_component"

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrComponent()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setEffect(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOPEN_SR_OPT_FOR_MALI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->openSROptFOrMali()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "srIsMaliSync"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLensParams(Landroid/os/Bundle;)V

    :cond_5
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionInitialized:Z

    return-void

    :cond_6
    iget v11, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionAlgorithmType:I

    const-string v13, "strOclModuleName"

    const-string v14, "strDspModuleName"

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrBackend()I

    move-result v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrScaleType()I

    move-result v16

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrPoolSize()I

    move-result v17

    invoke-virtual/range {v10 .. v17}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSRInitConfig(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private toggleTtrSuperResolution(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10de

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public configSuperResolution(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->getEnableSuperResolution(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isUseTtrSuperResolution()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->toggleTtrSuperResolution(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->openTextureSR(ZZ)V

    goto :goto_0
.end method

.method public ensurePlayer()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->getEnableSuperResolution(Ljava/util/Map;)Z

    move-result v2

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionAlgorithmType:I

    const/16 v0, 0x3e

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDelayInitSr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->setSRInitConfig(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->disableTextureSR()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getSrAlgorithmType()F
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBmfSrScaleType()I

    move-result v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionAlgorithmType:I

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    :goto_1
    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public prepareAsync(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "bytevc2"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isBytevc2:Z

    :cond_0
    return-void
.end method

.method public prepareAsyncAfterBitrateSelected4(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v1, "key2"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->getEnableSuperResolution(Ljava/util/Map;)Z

    move-result v3

    const-string v1, "header_close_sr_reason"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10d9

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const-string v1, "is_open_super_resolution"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    const/16 v0, 0x3e

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v2, 0x1

    :goto_0
    const-string v1, "async_init_sr"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isUseTtrSuperResolution()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOffScreenRenderExpAlignSR()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->initAndCloseSrWhenStart(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-virtual {v5, v3, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->openTextureSR(ZZ)V

    :goto_1
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->setSRInitConfig(Z)V

    :cond_5
    move v4, v6

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->superResolutionInitialized:Z

    if-eqz v0, :cond_7

    if-nez v4, :cond_7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->disableTextureSR()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v5, v3, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->openTextureSR(ZZ)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->toggleTtrSuperResolution(Z)V

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public prepareAsyncAfterBitrateSelected6(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->isUseTtrSuperResolution()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->getEnableSuperResolution(Ljava/util/Map;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const-string v1, "is_open_super_resolution"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    const-string v1, "use_texture_render"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {v2, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;->willHardWareDecodeOpened(Landroid/util/SparseIntArray;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :goto_2
    const-string v1, "header_video_merge"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isForceTextureRender()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const-string v1, "gaussian_params"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->configGaussianParams(Landroid/os/Bundle;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->configCropParams(ZLandroid/os/Bundle;)V

    if-nez v5, :cond_3

    if-eqz v7, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_4
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->isEffectOpen(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    const/16 v0, 0xc7

    invoke-virtual {v3, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerOptionTrEnableFrameCallbackInRenderThread()I

    move-result v1

    const/16 v0, 0x640

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_0
.end method
