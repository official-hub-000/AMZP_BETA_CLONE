.class public final Lcom/bytedance/sdk/bridge/BridgeManager;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_DEBUG:Z

.field public static final DEFAULT_IGNORE_NAMESPACE:Z

.field public static final DEFAULT_SCHEMA:Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

.field public static bridgeConfig:Lcom/bytedance/sdk/bridge/BridgeConfig;

.field public static bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    const-string v3, "nativeapp"

    sput-object v3, Lcom/bytedance/sdk/bridge/BridgeManager;->DEFAULT_SCHEMA:Ljava/lang/String;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bytedance/sdk/bridge/BridgeManager;->DEFAULT_IGNORE_NAMESPACE:Z

    const-class v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/api/BridgeService;

    sput-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-nez v0, :cond_1

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;-><init>()V

    sget-boolean v0, Lcom/bytedance/sdk/bridge/BridgeManager;->DEFAULT_DEBUG:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isDebug(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->setSchema(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->setIgnoreNameSpace(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->jsCallSuccessCostEnable(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->isCompatiblePreLoadWebview(Ljava/lang/Boolean;)Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeConfig$Builder;->build()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sput-object v1, Lcom/bytedance/sdk/bridge/BridgeManager;->bridgeConfig:Lcom/bytedance/sdk/bridge/BridgeConfig;

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/api/BridgeService;->initBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config(Lcom/bytedance/sdk/bridge/BridgeConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->bridgeService:Lcom/bytedance/sdk/bridge/api/BridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/bridge/api/BridgeService;->initBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sput-object p1, Lcom/bytedance/sdk/bridge/BridgeManager;->bridgeConfig:Lcom/bytedance/sdk/bridge/BridgeConfig;

    :cond_1
    return-void
.end method

.method public final getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->bridgeConfig:Lcom/bytedance/sdk/bridge/BridgeConfig;

    return-object v0
.end method

.method public final registerBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->registerBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public final registerEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->registerEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerGlobalBridge(Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0, v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->registerBridge$default(Lcom/bytedance/sdk/bridge/BridgeRegistry;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V

    return-void
.end method

.method public final setBridgeConfig(Lcom/bytedance/sdk/bridge/BridgeConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/bridge/BridgeManager;->bridgeConfig:Lcom/bytedance/sdk/bridge/BridgeConfig;

    return-void
.end method
