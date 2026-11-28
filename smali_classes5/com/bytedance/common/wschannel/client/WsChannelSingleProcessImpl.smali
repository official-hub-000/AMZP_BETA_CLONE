.class public Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/client/WsChannelApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private sendAppState(Landroid/content/Context;I)V
    .locals 2

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x3

    if-le p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendAppState appState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iput p2, v1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/MainChannelManager;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->handleMsg(Landroid/os/Message;)V

    goto :goto_0
.end method

.method private sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iget v0, p2, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    iput v0, v3, Landroid/os/Message;->what:I

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p2, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/MainChannelManager;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/common/wschannel/server/ChannelManager;->handleMsg(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public onEnterToBackground(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendAppState(Landroid/content/Context;I)V

    return-void
.end method

.method public onEnterToForeground(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendAppState(Landroid/content/Context;I)V

    return-void
.end method

.method public onParameterChange(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    const-string v0, "ws_app"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    iput-object p2, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    const/4 v0, 0x4

    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V

    return-void
.end method

.method public onTrimMemory(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public registerApp(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    const-string v0, "ws_app"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    iput-object p2, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V

    return-void
.end method

.method public registerServiceId(Landroid/content/Context;II)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    const-string v0, "ws_app"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;-><init>(II)V

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    const/16 v0, 0xc

    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V

    return-void
.end method

.method public sendPayload(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    const-string v0, "payload"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    iput-object p2, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V

    return-void
.end method

.method public tryStartPushProcess(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public tryStartPushProcess(Landroid/content/Context;ZZ)V
    .locals 0

    return-void
.end method

.method public unRegisterApp(Landroid/content/Context;I)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    const-string v0, "ws_app"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/common/wschannel/model/IntegerParcelable;

    invoke-direct {v0, p2}, Lcom/bytedance/common/wschannel/model/IntegerParcelable;-><init>(I)V

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V

    return-void
.end method

.method public unregisterServiceId(Landroid/content/Context;II)V
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;-><init>()V

    const-string v0, "ws_app"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->key:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;-><init>(II)V

    iput-object v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->obj:Landroid/os/Parcelable;

    const/16 v0, 0xd

    iput v0, v1, Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;->what:I

    invoke-direct {p0, p1, v1}, Lcom/bytedance/common/wschannel/client/WsChannelSingleProcessImpl;->sendMsg(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi$ServiceHolder;)V

    return-void
.end method
