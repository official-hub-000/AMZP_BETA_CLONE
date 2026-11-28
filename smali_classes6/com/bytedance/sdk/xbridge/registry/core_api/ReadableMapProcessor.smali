.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;
.super Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor<",
        "Lcom/lynx/react/bridge/ReadableMap;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

.field public final processor:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BaseProcessor;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;

    invoke-direct {v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;->setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    iput-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->processor:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;

    return-void
.end method


# virtual methods
.method public final getContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    return-object v0
.end method

.method public getPlatformType()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    return-object v0
.end method

.method public bridge synthetic getProcessor()Lcom/bytedance/sdk/xbridge/registry/core/api/IPlatformDataProcessor;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->getProcessor()Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;

    move-result-object v0

    return-object v0
.end method

.method public getProcessor()Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->processor:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxPlatformDataProcessor;

    return-object v0
.end method

.method public onError(ILjava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic onError(ILjava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->onError(ILjava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0
.end method

.method public final setContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/ReadableMapProcessor;->context:Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    return-void
.end method
