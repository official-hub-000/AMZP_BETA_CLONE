.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract closeView(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Z)Z
.end method

.method public abstract openSchema(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Landroid/content/Context;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation
.end method
