.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;
.super Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;-><init>()V

    return-void
.end method


# virtual methods
.method public EnginePreloaderConfigExperiment()Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableSocketIdleTimeout:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketIdleTimeout:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableSocketReuse:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketReuse:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableExternDNS:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableExternDns:I

    return-object v2
.end method

.method public PlayerAbBackupDnsTypeExp()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->backupDnsType:I

    return v0
.end method

.method public PlayerAbEnableDebugLogExp()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mIsDebug:Z

    return v0
.end method

.method public PlayerAbMainDnsDelayTimeExp()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->dnsMainDelayedUseBackupTime:I

    return v0
.end method

.method public PlayerAbMainDnsTypeExp()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->mainDnsType:I

    return v0
.end method

.method public PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mDnsConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->ownDnsHost:Ljava/lang/String;

    return-object v0
.end method

.method public PreloadTypeExperiment()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->VideoCache:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    goto :goto_0
.end method

.method public UseTTNetExperiment()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPreloadConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/PreloadConfigBuilder;->useTTNet()Z

    move-result v0

    return v0
.end method

.method public getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAppInfoBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->reportLogByEngine:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_ENABLE_INNER_APPLOG:Z

    return-object v1
.end method

.method public getUSE_CALLBACK_CACHE_SIZE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
