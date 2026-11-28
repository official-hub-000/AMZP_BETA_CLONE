.class public final Lcom/bytedance/common/wschannel/WsChannelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/WsChannel;


# instance fields
.field public final mAckReceiver:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

.field public mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

.field public final mContext:Landroid/content/Context;

.field public final mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

.field public mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPrivateProtocolEnabled:Z

.field public final mReceiver:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

.field public final mServiceListener:Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

.field public mServiceState:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mState:Lcom/bytedance/common/wschannel/event/ConnectionState;

.field public mWsApp:Lcom/bytedance/common/wschannel/model/SsWsApp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/client/WsChannelApi;Lcom/bytedance/common/wschannel/ChannelInfo;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;Lcom/bytedance/common/wschannel/app/OnMessageAckListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mServiceState:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iput-object p4, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mReceiver:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    iput-object p5, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mServiceListener:Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

    iput-object p6, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mAckReceiver:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

    invoke-static {p3}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->createParameterMap(Lcom/bytedance/common/wschannel/ChannelInfo;)Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mWsApp:Lcom/bytedance/common/wschannel/model/SsWsApp;

    return-void
.end method


# virtual methods
.method public getChannelId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    return v0
.end method

.method public isConnected()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECTED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPrivateProtocolEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPrivateProtocolEnabled:Z

    return v0
.end method

.method public isServiceConnected(I)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mServiceState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onParamChanged(Lcom/bytedance/common/wschannel/ChannelInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->createParameterMap(Lcom/bytedance/common/wschannel/ChannelInfo;)Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mWsApp:Lcom/bytedance/common/wschannel/model/SsWsApp;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onParameterChange(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId isn\'t the same"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onReceive(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mReceiver:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->isAckMsg()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mReceiver:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;->onReceiveMsg(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mAckReceiver:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->isAckMsg()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/common/wschannel/event/MessageAckEvent;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMethod()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getLogInfo()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/common/wschannel/event/MessageAckEvent;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getState()Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->setState(Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mAckReceiver:Lcom/bytedance/common/wschannel/app/OnMessageAckListener;

    invoke-interface {v0, v1}, Lcom/bytedance/common/wschannel/app/OnMessageAckListener;->onReceiveMsgAck(Lcom/bytedance/common/wschannel/event/MessageAckEvent;)V

    :cond_1
    return-void
.end method

.method public onReceiveConnectEvent(Lcom/bytedance/common/wschannel/event/ConnectEvent;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mReceiver:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;->onReceiveConnectEvent(Lcom/bytedance/common/wschannel/event/ConnectEvent;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/common/wschannel/event/ConnectEvent;->connectionState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    sget-object v0, Lcom/bytedance/common/wschannel/event/ConnectionState;->CONNECT_CLOSED:Lcom/bytedance/common/wschannel/event/ConnectionState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/WsChannelImpl;->getChannelId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk2;->unregister(I)V

    :cond_1
    return-void
.end method

.method public onReceiveServiceConnectEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mServiceListener:Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/app/OnServiceConnectListener;->onServiceConnectEvent(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V

    :cond_0
    return-void
.end method

.method public register()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mWsApp:Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->registerApp(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V

    return-void
.end method

.method public registerService(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-interface {v2, v1, v0, p1}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->registerServiceId(Landroid/content/Context;II)V

    return-void
.end method

.method public replySendMsgResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/common/wschannel/MainProcessMsg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/common/wschannel/MainProcessMsg;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/MainProcessMsg;->getOrigin()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/MainProcessMsg;->getListener()Lcom/bytedance/common/wschannel/MsgSendListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, Lcom/bytedance/common/wschannel/MsgSendListener;->onSendResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    :cond_0
    return-void
.end method

.method public sendMsg(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Lcom/bytedance/common/wschannel/MsgSendListener;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/common/wschannel/MsgSendListener;->onSendResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/common/wschannel/MainProcessMsg;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/common/wschannel/MainProcessMsg;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Lcom/bytedance/common/wschannel/MsgSendListener;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->sendPayload(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId isn\'t the same"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public sendMsgWithAck(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Lcom/bytedance/common/wschannel/MsgSendListener;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/common/wschannel/MsgSendListener;->onSendResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setUUID(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/common/wschannel/MainProcessMsg;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/common/wschannel/MainProcessMsg;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Lcom/bytedance/common/wschannel/MsgSendListener;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->sendPayload(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId isn\'t the same"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public syncServiceState(Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mServiceState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->getServiceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->isServiceConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public syncState(Lcom/bytedance/common/wschannel/event/ConnectionState;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mState:Lcom/bytedance/common/wschannel/event/ConnectionState;

    iput-boolean p2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPrivateProtocolEnabled:Z

    return-void
.end method

.method public unregister()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->unRegisterApp(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mPendingUnRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public unregisterService(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mImpl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mChannelInfo:Lcom/bytedance/common/wschannel/ChannelInfo;

    iget v0, v0, Lcom/bytedance/common/wschannel/ChannelInfo;->channelId:I

    invoke-interface {v2, v1, v0, p1}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->unregisterServiceId(Landroid/content/Context;II)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/WsChannelImpl;->mServiceState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
