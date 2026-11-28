.class public Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/GeckoGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public appColdStartTime:J

.field public appId:Ljava/lang/Long;

.field public appVersion:Ljava/lang/String;

.field public candidateRootDirectories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public deviceId:Ljava/lang/String;

.field public env:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

.field public geckoServiceManager:Lcom/bytedance/geckox/IGeckoServiceManager;

.field public host:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mNetWork:Lcom/bytedance/geckox/net/INetWork;

.field public mStatisticMonitor:Lcom/bytedance/geckox/statistic/IStatisticMonitor;

.field public monitorConfig:Lcom/bytedance/geckox/GeckoGlobalConfig$IMonitorConfig;

.field public region:Ljava/lang/String;

.field public requestTagHeaderProvider:Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;

.field public resourceValidator:Lcom/bytedance/geckox/ResourceValidator;

.field public rootDirectory:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static com_bytedance_geckox_GeckoGlobalConfig$Builder_com_bytedance_privacy_sandbox_channel_gecko_hook_GeckoLancet_build(Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;)Lcom/bytedance/geckox/GeckoGlobalConfig;
    .locals 5

    const-string v4, "Sandbox_LOG-GeckoLancet"

    :try_start_0
    sget-object v2, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "gecko resourceValidator hook success"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/gecko/GeckoManager;->sandboxGeckoEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/gecko/TTPResourceValidator;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/gecko/TTPResourceValidator;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->resourceValidator(Lcom/bytedance/geckox/ResourceValidator;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "gecko resourceValidator inject success"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gecko resourceValidator run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->GeckoGlobalConfig$Builder__build$___twin___()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public GeckoGlobalConfig$Builder__build$___twin___()Lcom/bytedance/geckox/GeckoGlobalConfig;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->rootDirectory:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/GeckoGlobalConfig;-><init>(Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rootDirectory is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public appColdStartTime(J)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appColdStartTime:J

    return-object p0
.end method

.method public appId(J)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appId:Ljava/lang/Long;

    return-object p0
.end method

.method public appVersion(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/bytedance/geckox/GeckoGlobalConfig;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->com_bytedance_geckox_GeckoGlobalConfig$Builder_com_bytedance_privacy_sandbox_channel_gecko_hook_GeckoLancet_build(Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;)Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public candidateRootDirectories(Ljava/util/List;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->candidateRootDirectories:Ljava/util/List;

    return-object p0
.end method

.method public deviceId(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public env(Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->env:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    return-object p0
.end method

.method public geckoServiceManager(Lcom/bytedance/geckox/IGeckoServiceManager;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->geckoServiceManager:Lcom/bytedance/geckox/IGeckoServiceManager;

    return-object p0
.end method

.method public host(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public monitorConfig(Lcom/bytedance/geckox/GeckoGlobalConfig$IMonitorConfig;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->monitorConfig:Lcom/bytedance/geckox/GeckoGlobalConfig$IMonitorConfig;

    return-object p0
.end method

.method public netStack(Lcom/bytedance/geckox/net/INetWork;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->mNetWork:Lcom/bytedance/geckox/net/INetWork;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public requestTagHeaderProvider(Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->requestTagHeaderProvider:Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;

    return-object p0
.end method

.method public resourceValidator(Lcom/bytedance/geckox/ResourceValidator;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->resourceValidator:Lcom/bytedance/geckox/ResourceValidator;

    return-object p0
.end method

.method public rootDirectory(Ljava/io/File;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->rootDirectory:Ljava/io/File;

    return-object p0
.end method

.method public statisticMonitor(Lcom/bytedance/geckox/statistic/IStatisticMonitor;)Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoGlobalConfig$Builder;->mStatisticMonitor:Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    return-object p0
.end method
