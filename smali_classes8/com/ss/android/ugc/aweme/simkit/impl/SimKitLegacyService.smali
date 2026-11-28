.class public Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitLegacyService;


# instance fields
.field public simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

.field public speedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

.field public speedCalculatorType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getCalculatorType(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)I
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getCalculatorType()I

    move-result v1

    if-eq v1, v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableStrategyCenterRunningCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->isStrategyCenterRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    move v2, v1

    goto :goto_0
.end method

.method private getNeedCheckCalculatorType(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z
    .locals 2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;->getCalculatorType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableStrategyCenterRunningCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private initSpeedCalculator(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
    .locals 3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->getCalculatorType(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)I

    move-result v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedPredictorService$-CC;->get(I)Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedPredictorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedPredictorService;->build()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->init(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;)V

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculatorType:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SimSpeedCalculatorHolder;->setSpeedCalculator(Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->getNeedCheckCalculatorType(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->getCalculatorType(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculatorType:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->initSpeedCalculator(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->speedCalculator:Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/SimKitLegacyService;->simKitConfig:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    return-void
.end method
