.class public final Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/IChannelInit;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWebRouterModel$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxModelConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxModel;->getWebRouterModel()Lcom/bytedance/privacy/sandbox/api/channel/webrouter/WebRouterModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public init(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->isInitEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->isInitEnable()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebRouterManager not init, isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-WebRouterManager"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->initMonitor()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager$init$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager$init$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    goto :goto_0
.end method

.method public final initMonitor()V
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/WebRouterMonitor;->init()V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/monitor/HybridMonitor;->init()V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Sandbox_LOG-WebRouterManager"

    const-string v0, "WebRouterManager initMonitor has initialized"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isInitEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getSandboxSettingsModel()Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxSettingsModel;->getSandboxChannelSwitchConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxWebRouterEnable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sandboxWebRouterEnable()Z
    .locals 1

    sget-object v0, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v0}, Lcom/orbu/core/TTKOrbu;->enableInterceptor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterManager;->isInitEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
