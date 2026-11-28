.class public final Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBridgeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor$DefaultImpls;->onBridgeEvent(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-void
.end method

.method public final onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$reportSparkPlatformInfo$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/roma/BridgeCollectSession;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
