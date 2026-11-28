.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;,
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handleReportADLog(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/model/XReportADLogParams;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend$IReportADLogResultCallback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
.end method

.method public abstract onEventV3Map(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract reportJSBFetchError(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Ljava/util/Map;)Lkotlin/Unit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation
.end method
