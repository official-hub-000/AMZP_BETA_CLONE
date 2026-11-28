.class public Lcom/bytedance/common/wschannel/monitor/WsSdkMonitor;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/monitor/IWsSdkMonitor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->getInstance()Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->setHeartBeatMonitor(Lcom/bytedance/common/wschannel/heartbeat/monitor/IHeartBeatMonitor;)V

    return-void
.end method
