.class public final Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/app2app/IApp2AppManager;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

.field public app2AppMonitor:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;

.field public config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

.field public enableIntercept:Z

.field public enableMonitor:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Sandbox_LOG-App2AppManager"

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public get()V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxModelConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getApp2AppModel()Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->isInitEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->isInitEnable()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppManager not init, isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->TAG:Ljava/lang/String;

    const-string v0, "App2AppManager has initialized"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->g:Z

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->enableMonitor:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;

    invoke-direct {v1}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;-><init>()V

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;->init(Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;)V

    iput-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->app2AppMonitor:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppMonitor;

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->enableIntercept:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;->register()V

    :cond_2
    return-void
.end method

.method public isInitEnable()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->app2AppModel:Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->getEnableMonitor()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->enableMonitor:Z

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxChannelSwitchConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxAppAppEnable()Z

    move-result v1

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->enableIntercept:Z

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppManager;->enableMonitor:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
