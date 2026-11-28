.class public final synthetic LX/4pa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/bridge/BridgeModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

.field public final synthetic d:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/bridge/BridgeModule;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;Lcom/bytedance/vmsdk/jsbridge/utils/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pa;->a:Lcom/bytedance/pia/core/worker/bridge/BridgeModule;

    iput-object p2, p0, LX/4pa;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4pa;->c:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    iput-object p4, p0, LX/4pa;->d:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4pa;->a:Lcom/bytedance/pia/core/worker/bridge/BridgeModule;

    iget-object v2, p0, LX/4pa;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4pa;->c:Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    iget-object v0, p0, LX/4pa;->d:Lcom/bytedance/vmsdk/jsbridge/utils/Callback;

    check-cast p1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/bytedance/pia/core/worker/bridge/BridgeModule;->a(Lcom/bytedance/pia/core/worker/bridge/BridgeModule;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;Lcom/bytedance/vmsdk/jsbridge/utils/Callback;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;)V

    return-void
.end method
