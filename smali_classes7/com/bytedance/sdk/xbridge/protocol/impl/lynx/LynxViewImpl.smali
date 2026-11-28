.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;
.super Ljava/lang/Object;


# instance fields
.field public final BRIDGE_NAME:Ljava/lang/String;

.field public final mContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "bridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->BRIDGE_NAME:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->mContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-void
.end method


# virtual methods
.method public final init(Lcom/lynx/tasm/LynxViewBuilder;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->BRIDGE_NAME:Ljava/lang/String;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->mContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {p1, v2, v1, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final initJSRuntime(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxRuntimeBridgeDelegateModule;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->mContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    const-string v0, "runtimeBridge"

    invoke-virtual {p1, v0, v2, v1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p1
.end method
