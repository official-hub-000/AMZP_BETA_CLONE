.class public Lcom/bytedance/common/wschannel/server/PushChannelManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createChannelManager(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;
    .locals 10

    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "wschannel"

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v8, Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    invoke-direct {v8}, Lcom/bytedance/common/wschannel/server/ChannelKeeper;-><init>()V

    new-instance v9, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;

    move-object v5, p0

    invoke-direct {v9, v5, v8}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;-><init>(Landroid/content/Context;Lcom/bytedance/common/wschannel/server/ChannelKeeper;)V

    new-instance p0, Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/common/wschannel/server/PushChannelManager$1;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/server/PushChannelManager$1;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    invoke-direct {p0, v5, v2}, Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    new-instance v4, Lcom/bytedance/common/wschannel/server/ChannelManager;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v7, Lcom/bytedance/common/wschannel/server/WsChannelSaver;

    invoke-direct {v7, v5}, Lcom/bytedance/common/wschannel/server/WsChannelSaver;-><init>(Landroid/content/Context;)V

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/common/wschannel/server/ChannelManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/bytedance/common/wschannel/server/IWsChannelSaver;Lcom/bytedance/common/wschannel/server/ChannelKeeper;Lcom/bytedance/common/wschannel/channel/IMessageHandler;Lcom/bytedance/common/wschannel/server/IEnableObserver;)V

    invoke-virtual {v9, v4}, Lcom/bytedance/common/wschannel/server/WsChannelMsgHandler;->setChannelManager(Lcom/bytedance/common/wschannel/server/ChannelManager;)V

    return-object v4
.end method

.method public static inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;
    .locals 2

    sget-object v0, Lcom/bytedance/common/wschannel/server/PushChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/common/wschannel/server/ChannelManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/PushChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/common/wschannel/server/PushChannelManager;->createChannelManager(Landroid/content/Context;)Lcom/bytedance/common/wschannel/server/ChannelManager;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/wschannel/server/PushChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/common/wschannel/server/PushChannelManager;->sInstance:Lcom/bytedance/common/wschannel/server/ChannelManager;

    return-object v0
.end method
