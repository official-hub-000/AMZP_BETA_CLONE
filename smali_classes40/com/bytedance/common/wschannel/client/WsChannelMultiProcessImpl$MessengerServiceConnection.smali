.class public Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessengerServiceConnection"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->mAsync:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->service:Landroid/os/Messenger;

    sget-boolean v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->mAsync:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection$1;-><init>(Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;Landroid/content/ComponentName;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->bindOrSendMsg(Landroid/content/ComponentName;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->bindServiceConnectedTime:J

    iget-object v4, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iget-wide v0, v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->bindServiceStartTime:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->onReportServiceConnect(IJ)V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onServiceDisconnected name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->service:Landroid/os/Messenger;

    iget-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->mServiceHolderQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v4, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iget-wide v0, v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->bindServiceConnectedTime:J

    sub-long/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->onReportServiceConnect(IJ)V

    return-void
.end method
