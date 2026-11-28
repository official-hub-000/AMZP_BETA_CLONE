.class public Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/IMediaBox;


# instance fields
.field public mBundleService:Lcom/ss/android/ugc/aweme/simkit/IBundleService;

.field public mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

.field public final mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/BundleService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/BundleService;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mBundleService:Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->lambda$initInWorkThread$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$initInWorkThread$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<PreloadModule>"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mBundleService:Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    return-object v0
.end method

.method public getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    :cond_0
    return-object v0
.end method

.method public getPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isCreatePlayer()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->getPlayerType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplMB;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/PlayerHolder;->getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    return-object v0
.end method

.method public getSceneStrategyService()Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService$-CC;->get()Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;->getSceneStrategyService()Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mIsInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->inst()Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->injectContext(Landroid/app/Application;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->inst()Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    move-result-object v1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->setAppConfig(Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->setEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;)Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->setALog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;)Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->setRadarTransmitter(Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;)Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v2

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->setPlayerExperiment(Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/SimPlayerConfigWrapper;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->setPlayerConfig(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->getInstance()Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/SimPreloaderConfigWrapper;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;->set(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/model/Config;->setConfig(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->init(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService$-CC;->get()Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyCenterService;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->init(Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->init()V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->init()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v0, "SimKitInit"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "SimKitInitFinished"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    return-void
.end method

.method public initInWorkThread()V
    .locals 5

    const-string v4, "SimKitBGInit"

    invoke-static {v4}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    const-string v2, "bg-init"

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->begin()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->setOutputLogListener(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$OutputLogListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableMDLInitDelay()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1ve;

    invoke-direct {v0, v1}, LX/1ve;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;)V

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/TaskKt;->createPreloadManagerServiceInitTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isCbofCache()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->tryDelayMDL(Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;Z)V

    :cond_1
    new-instance v0, LX/1vf;

    invoke-direct {v0}, LX/1vf;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog;->setLog(Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbEnableCustomizeThreadPoolExp()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->setIOExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->mConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->DEBUG:Z

    invoke-static {v4}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->end()V

    return-void
.end method
