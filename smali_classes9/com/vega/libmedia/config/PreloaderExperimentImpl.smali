.class public final Lcom/vega/libmedia/config/PreloaderExperimentImpl;
.super Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;


# instance fields
.field public final a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

.field public final b:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

.field public c:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    iput-object p2, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->b:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

    return-void
.end method


# virtual methods
.method public final DisableVideocacheLocalServerExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EnginePreloaderConfigExperiment()Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->b:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    iput v0, v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketIdleTimeout:I

    iget-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->b:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketReuse:I

    iget-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->b:Lcom/vega/libmedia/config/DnsConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v2, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableExternDns:I

    return-object v2
.end method

.method public final PlayerAbBackupDnsTypeExp()I
    .locals 3

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v2

    const-string v1, "player_backup_dns_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;->PlayerAbBackupDnsTypeExp()I

    move-result v0

    return v0
.end method

.method public final PlayerAbEnableDebugLogExp()I
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    return v0
.end method

.method public final PlayerAbMainDnsDelayTimeExp()I
    .locals 3

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v2

    const-string v1, "player_use_backup_dns_delay_time"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;->PlayerAbMainDnsDelayTimeExp()I

    move-result v0

    return v0
.end method

.method public final PlayerAbMainDnsTypeExp()I
    .locals 3

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v2

    const-string v1, "player_main_dns_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;->PlayerAbMainDnsTypeExp()I

    move-result v0

    return v0
.end method

.method public final PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v1

    const-string v0, "player_own_dns_host"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;->PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final PreloadTypeExperiment()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-object v0
.end method

.method public final UseTTNetExperiment()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final enableMDLInitDelay()Z
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableMDLInitDelay(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->c:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->c:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->c:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/config/PreloaderExperimentImpl;->c:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->e()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/SimplePlayerConfig;->e()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;->DATALOADER_KEY_INT_ENABLE_INNER_APPLOG:Z

    goto :goto_0
.end method

.method public final getUSE_CALLBACK_CACHE_SIZE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
