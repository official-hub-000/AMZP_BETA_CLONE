.class public final Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;->a:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/LynxKitView;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;

    invoke-direct {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v4, v3}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setStatusCode(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunInMainThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setStatusDescription(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getBeginTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setInvokeTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->getInvokeTime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v4, p2, p3}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setCallbackTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->getCallbackTime()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->getInvokeTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setCostTime(J)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbInfo(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/JsbInfoData;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, -0x2

    if-eq v2, v0, :cond_5

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    goto :goto_0
.end method
