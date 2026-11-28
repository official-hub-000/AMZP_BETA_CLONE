.class public Lcom/bytedance/common/wschannel/server/WsChannelService;
.super Lcom/bytedance/common/wschannel/app/AbsMessengerService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;-><init>()V

    return-void
.end method

.method public static getClientKey(Lcom/bytedance/common/wschannel/app/IWsApp;)I
    .locals 0

    if-nez p0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result p0

    return p0
.end method


# virtual methods
.method public handleIntent(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.bytedance.article.wschannel.appstate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const-string v0, "app_state"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->handleMsg(Landroid/os/Message;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "com.bytedance.article.wschannel.networkstate"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "network_state"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Landroid/os/Message;->what:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->handleMsg(Landroid/os/Message;)V

    goto :goto_0

    :cond_3
    const-string v0, "com.bytedance.article.wschannel.mem_trim"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mem_trim"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSdk;->getMemTrimListener()Lcom/bytedance/common/wschannel/MemTrimListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/common/wschannel/MemTrimListener;->onTrimMemory(I)V

    goto :goto_0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->handleMsg(Landroid/os/Message;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleMsg msg.what = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelService"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/bytedance/common/wschannel/server/PushChannelManager;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->handleMsg(Landroid/os/Message;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelService"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/common/wschannel/app/AbsMessengerService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelService"

    const-string v0, "onStartCommand"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/common/wschannel/server/WsChannelService$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/server/WsChannelService$1;-><init>(Lcom/bytedance/common/wschannel/server/WsChannelService;Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    return v0
.end method
