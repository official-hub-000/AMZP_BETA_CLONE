.class public Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter$InstanceHolder;
    }
.end annotation


# instance fields
.field public mPlayerHelper:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

.field public mRemoteCommonConfig:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;-><init>()V

    return-void
.end method

.method public static instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter$InstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    return-object v0
.end method


# virtual methods
.method public playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->mPlayerHelper:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfigInjectWrapper;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfigInjectWrapper;

    const-class v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfigInjectWrapper;->wrap(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->mPlayerHelper:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->mPlayerHelper:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-object v0
.end method

.method public playerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->mRemoteCommonConfig:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    :cond_0
    return-object v0
.end method

.method public setPlayerConfig(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->mPlayerHelper:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-object p0
.end method

.method public setPlayerExperiment(Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;)Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->mRemoteCommonConfig:Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    return-object p0
.end method
