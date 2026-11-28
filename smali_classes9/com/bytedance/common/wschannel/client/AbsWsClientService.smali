.class public abstract Lcom/bytedance/common/wschannel/client/AbsWsClientService;
.super Landroid/app/Service;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mMessenger:Landroid/os/Messenger;

.field public final parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;-><init>(Lcom/bytedance/common/wschannel/client/ClientMsgParser$ParserListener;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    return-void
.end method


# virtual methods
.method public handleIntent(Landroid/content/Intent;J)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/common/wschannel/model/ClientServiceTrace;

    invoke-direct {v1, p2, p3}, Lcom/bytedance/common/wschannel/model/ClientServiceTrace;-><init>(J)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->parser:Lcom/bytedance/common/wschannel/client/ClientMsgParser;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/common/wschannel/client/ClientMsgParser;->parse(Landroid/content/Intent;Lcom/bytedance/common/wschannel/model/ClientServiceTrace;)V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 6

    const-string v5, "handleMsg = "

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    if-eqz p1, :cond_2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x278b

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DATA_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "AbsWsClientService"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/common/wschannel/SocketHandler;->inst()Lcom/bytedance/common/wschannel/SocketHandler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$2;

    invoke-direct {v0, p0, v4, v2, v3}, Lcom/bytedance/common/wschannel/client/AbsWsClientService$2;-><init>(Lcom/bytedance/common/wschannel/client/AbsWsClientService;Landroid/content/Intent;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/SocketHandler;->postRunnable(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "handleMsg but intent isnull"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v1, Landroid/os/Messenger;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->mMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsWsClientService"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceive(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    return-void
.end method

.method public onSendResult(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStartCommand intent = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsWsClientService"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/common/wschannel/SocketHandler;->inst()Lcom/bytedance/common/wschannel/SocketHandler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/bytedance/common/wschannel/client/AbsWsClientService$1;-><init>(Lcom/bytedance/common/wschannel/client/AbsWsClientService;Landroid/content/Intent;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/SocketHandler;->postRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    return v0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
