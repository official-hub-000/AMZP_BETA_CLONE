.class public final Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/sandbox/api/channel/app2app/IApp2AppManager;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;

.field public static config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final injectSandboxChecker()V
    .locals 3

    sget-object v0, Lcom/bytedance/tpsw/core/SDKCallManager;->a:Lcom/bytedance/tpsw/core/SDKCallManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;

    invoke-direct {v2}, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;-><init>()V

    new-instance v1, Lcom/bytedance/tpsw/core/internal/TraceInterceptor;

    invoke-direct {v1}, Lcom/bytedance/tpsw/core/internal/TraceInterceptor;-><init>()V

    iget-object v0, v2, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager$injectSandboxChecker$1;

    invoke-direct {v1}, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager$injectSandboxChecker$1;-><init>()V

    iget-object v0, v2, Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/tpsw/core/internal/SDKCallClient;

    invoke-direct {v0, v2}, Lcom/bytedance/tpsw/core/internal/SDKCallClient;-><init>(Lcom/bytedance/tpsw/core/internal/SDKCallClient$Builder;)V

    sput-object v0, Lcom/bytedance/tpsw/core/SDKCallManager;->b:Lcom/bytedance/tpsw/core/internal/SDKCallClient;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->isInitEnable()Z

    move-result v0

    const-string v4, "Sandbox_LOG-ThirdPartySdkApiManager"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->isInitEnable()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThirdPartySdkApiManager not init, isInitEnable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    const-string v0, "initialize ThirdPartySdkApiManager"

    invoke-interface {v1, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->injectSandboxChecker()V

    return-void
.end method

.method public isInitEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/thirdparty/ThirdPartySdkApiManager;->config:Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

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

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxChannelSwitchConfig;->getSandboxThirdPartySdkEnable()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
