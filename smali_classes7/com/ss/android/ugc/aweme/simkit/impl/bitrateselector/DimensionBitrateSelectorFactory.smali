.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;


# instance fields
.field public currentQuality:I

.field public isCurrentFreeDataMode:Z

.field public videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->currentQuality:I

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->isEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->isCurrentFreeDataMode:Z

    return-void
.end method

.method private createSelectorByFreeDataMode()V
    .locals 2

    const-string v1, "free_mode"

    const-string v0, "DimensionBitrateSelectorFactory createSelectorByFreeDataMode"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/LowestBitrateSelector;

    invoke-direct {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/LowestBitrateSelector;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    return-void
.end method

.method private createSelectorByQualityMode(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)V
    .locals 4

    const-string v1, "free_mode"

    const-string v0, "DimensionBitrateSelectorFactory createSelectorByQualityMode"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAutoBitrateSet()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->doCreateCurveSelector(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDataSaverAdjustCurve()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;

    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getLowQltyCurv()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getLowQltyCurv()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getLowQltyCurv()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/DataSaverSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/LowestBitrateSelector;

    invoke-direct {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/LowestBitrateSelector;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getHighBitrateCurve()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->doCreateCurveSelector(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    goto :goto_0
.end method

.method private doCreateCurveSelector(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getBitrateSelectMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SmartBitrateSelector$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SmartBitrateSelector$Builder;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getGearSet()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getBandwidthSet()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->build()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;

    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$Builder;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getGearSet()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setGearSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getBandwidthSet()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setBandwidthSet(Ljava/util/List;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->setAutoBitrateSet(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector$BaseBuilder;->build()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DynamicCurveSelectorWrapper;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    goto :goto_0
.end method

.method private doCreateSelector()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->isEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->isCurrentFreeDataMode:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->createSelectorByFreeDataMode()V

    :goto_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->updateSelectConfig(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->currentQuality:I

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->createSelectorByQualityMode(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)V

    goto :goto_0
.end method

.method private freeDataModeNotMatch()Z
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->isCurrentFreeDataMode:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->isEnable()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private selectorTypeNotMatch()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->currentQuality:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private updateSelectConfig(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)V
    .locals 6

    const-string v4, "find_cache"

    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cache_check"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateSelectExtraConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDKFindCache()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNativeSelectSDKFindCache()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "extra_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateSelectConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "select_algo_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateLogConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "log_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAbrSelectConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "abr_select_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNativeBitrateWeakNetworkConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "weak_network_select_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashAudioConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "dash_audio_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMLGearAlgoJsonStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ml_gear_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "vod_strategy_select_bitrate"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    return-void
.end method


# virtual methods
.method public declared-synchronized create(Lcom/ss/android/ugc/playerkit/session/State;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/RateSettingHolder;->getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->selectorTypeNotMatch()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->freeDataModeNotMatch()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->doCreateSelector()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;->videoBitrateSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
