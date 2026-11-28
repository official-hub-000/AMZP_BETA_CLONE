.class public Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->onFailure(Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

.field public final synthetic val$errorCode:I

.field public final synthetic val$msg:Ljava/lang/String;

.field public final synthetic val$pair:Landroid/util/Pair;

.field public final synthetic val$url:Ljava/lang/String;

.field public final synthetic val$webSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$url:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$errorCode:I

    iput-object p4, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$msg:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$webSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    iput-object p6, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$pair:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "----------onFailure--------"

    const-string v5, "WsChannelSdk_ok"

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    iget-object v3, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mWsStatusListener:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$url:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$errorCode:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$msg:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsStatusListener;->onFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iget-object v1, v2, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPendingConnectAfterClosed:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v4, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPendingConnectAfterClosed:Z

    iget-object v0, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryConnect(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v1, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mCurrentSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatRealWebSocket;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$webSocket:Lcom/bytedance/common/wschannel/channel/impl/ok/ws/CustomHeartBeatWebSocket;

    if-eq v1, v0, :cond_2

    const-string v0, "socket is expired"

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$errorCode:I

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->canRetry(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->mHeartBeatPolicy:Lcom/bytedance/common/wschannel/heartbeat/BaseHeartBeatPolicy;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/IHeartBeatPolicy;->onDisconnected()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iget-object v3, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$pair:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->val$pair:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->tryReconnect(JLjava/lang/String;Z)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->setStatus(I)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener$6;->this$1:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient$WsListener;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsOkClient;->resetPolicy()V

    goto :goto_0
.end method
