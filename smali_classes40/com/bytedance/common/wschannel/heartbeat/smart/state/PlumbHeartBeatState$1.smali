.class public Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->disConnect()V

    iget-object v2, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget v0, v2, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->currentIntervalFailCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->currentIntervalFailCount:I

    iget-object v0, v2, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getMaxPingFailCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v2, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    iget-wide v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->currentPingInterval:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->setPlumbPingInterval(J)V

    iget-object v4, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v0, v4, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getMinPingInterval()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getPingStep()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->currentPingInterval:J

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->machine:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatStateMachine;->onStableState()V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "number of timeouts \uff1a"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->currentIntervalFailCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Maximum heartbeat interval currently detected: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-wide v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->currentPingInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WsChannelSdk_ok"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    if-eqz v0, :cond_1

    const-string v0, "heartbeat timeout\uff0cready to disconnect"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/PlumbHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;->onHeartBeatTimeout()V

    :cond_1
    return-void
.end method
