.class public Lcom/ss/android/ugc/aweme/simkit/BundleService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/IBundleService;


# static fields
.field public static mSimRadar:Lcom/ss/android/ugc/aweme/simkit/api/ISimRadar;


# instance fields
.field public volatile bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

.field public mLegacy:Lcom/ss/android/ugc/aweme/simkit/ILegacy;

.field public volatile videoBitrateSelectorFactory:Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/radar/SimRadarImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/radar/SimRadarImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->mSimRadar:Lcom/ss/android/ugc/aweme/simkit/api/ISimRadar;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->mLegacy:Lcom/ss/android/ugc/aweme/simkit/ILegacy;

    return-void
.end method

.method private filterUrl(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->urlList()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlProcessor;->processUrlParamsStatic([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private parseUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public addGlobalPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getGlobalPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;->addOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public convertToPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    return-object v0
.end method

.method public createSimKit()Lcom/ss/android/ugc/aweme/simkit/ISimKit;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/SimKit;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/SimKit;-><init>()V

    return-object v0
.end method

.method public createVideoBitrateSelector()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->videoBitrateSelectorFactory:Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DimensionBitrateSelectorFactory;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->videoBitrateSelectorFactory:Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->videoBitrateSelectorFactory:Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;->create(Lcom/ss/android/ugc/playerkit/session/State;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/VideoBitrateSelectorFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/VideoBitrateSelectorFactory;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->videoBitrateSelectorFactory:Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoBitrateSelectorFactory;

    goto :goto_0
.end method

.method public getAutoAudioFocus()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAutoAudioFocus()Z

    move-result v0

    return v0
.end method

.method public getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBitrateSelectDowngradeStrategy()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleDowngradeBitrateManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/SimpleDowngradeBitrateManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBitrateSelectDowngradeStrategy()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/MinDowngradeBitrateManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/MinDowngradeBitrateManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DefaultBitrateManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DefaultBitrateManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->bitrateManager:Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    return-object v0
.end method

.method public getBitrateQuality()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    return v0
.end method

.method public getDownloader()Lcom/ss/android/ugc/aweme/simkit/api/IDownloader;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    move-result-object v0

    return-object v0
.end method

.method public getFeedCacheStrategy()Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheStrategy;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;->getFeedCacheStrategy()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/feedcache/FeedCacheStrategy;

    move-result-object v0

    return-object v0
.end method

.method public getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/simkit/ILegacy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->mLegacy:Lcom/ss/android/ugc/aweme/simkit/ILegacy;

    return-object v0
.end method

.method public getPlayerStrategyCenterChannel()Lcom/ss/android/ugc/aweme/video/config/IPlayerStrategyCenterChannel;
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.video.simplayer.tt.PlayerStrategyCenterChannel"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/playkit/common/ServiceManager;->getCompatService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/IPlayerStrategyCenterChannel;

    return-object v0
.end method

.method public getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreLoaderImpl;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreLoaderImpl;

    move-result-object v0

    return-object v0
.end method

.method public getRealtimeSpeedInBps()D
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getRealtimeNetworkSpeedInBps()D

    move-result-wide v0

    return-wide v0
.end method

.method public getSceneLoudnessStrategyHandler()Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategyHandler;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;

    move-result-object v0

    return-object v0
.end method

.method public getSimAudioFocusManager()Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->getSimAudioFocusManager()Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    move-result-object v0

    return-object v0
.end method

.method public getSimRadar()Lcom/ss/android/ugc/aweme/simkit/api/ISimRadar;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/BundleService;->mSimRadar:Lcom/ss/android/ugc/aweme/simkit/api/ISimRadar;

    return-object v0
.end method

.method public getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    return-object v0
.end method

.method public getSpeedInKBps()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/BundleService;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInKBps()I

    move-result v0

    return v0
.end method

.method public getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/playerkit/optional/OptionalModules;->SuperRes:Lcom/ss/android/ugc/playerkit/optional/OptionalModules;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/BundleService$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/BundleService$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/BundleService;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/optional/OptionalModules;->call(Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    return-object v0
.end method

.method public getTotalDownloadBytes()J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getTotalDownloadBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public isOpenDataFreeMode()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->isEnable()Z

    move-result v0

    return v0
.end method

.method public removeGlobalPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getGlobalPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;->removeOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public selectProperBitrateUrl(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/BundleService;->parseUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/BundleService;->getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZI)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/simkit/BundleService;->filterUrl(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAutoAudioFocus(ZLjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->setAutoAudioFocus(ZLjava/lang/String;)V

    return-void
.end method

.method public setBitrateQuality(I)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->setQuality(I)V

    return-void
.end method

.method public setDataFreeMode(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/free/FreeDataMode;->setEnable(Z)V

    return-void
.end method

.method public updateAppState(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->updateAppState(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->updateAppState(Z)V

    return-void
.end method
