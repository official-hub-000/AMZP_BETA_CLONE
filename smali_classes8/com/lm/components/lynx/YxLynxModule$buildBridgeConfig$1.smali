.class public final Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule;->buildBridgeConfig()Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
    .locals 3

    new-instance v2, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-direct {v2}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->setPublicMethods(Ljava/util/List;)V

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfig;

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$1;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$2;

    invoke-direct {v0, v2}, Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$2;-><init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->setReportJsbErrorInterceptor(Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;)V

    return-object v2
.end method
