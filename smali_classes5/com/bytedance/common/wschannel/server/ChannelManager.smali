.class public Lcom/bytedance/common/wschannel/server/ChannelManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements Lcom/bytedance/common/wschannel/server/IEnableObserver$OnWsChannelEnableChangedObserver;


# instance fields
.field public final mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

.field public final mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

.field public final mContext:Landroid/content/Context;

.field public mCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field public mIsForeground:Z

.field public final mLock:Ljava/lang/Object;

.field public final mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

.field public final mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mWsChannelEnableObserver:Lcom/bytedance/common/wschannel/server/IEnableObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/bytedance/common/wschannel/server/IWsChannelSaver;Lcom/bytedance/common/wschannel/server/ChannelKeeper;Lcom/bytedance/common/wschannel/channel/IMessageHandler;Lcom/bytedance/common/wschannel/server/IEnableObserver;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mLock:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mCounter:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mIsForeground:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p3, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

    iput-object p4, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iput-object p5, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    iput-object p6, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mWsChannelEnableObserver:Lcom/bytedance/common/wschannel/server/IEnableObserver;

    invoke-interface {p6, p0}, Lcom/bytedance/common/wschannel/server/IEnableObserver;->setEnableListener(Lcom/bytedance/common/wschannel/server/IEnableObserver$OnWsChannelEnableChangedObserver;)V

    new-instance v0, Lcom/bytedance/common/wschannel/server/ChannelManager$1;

    invoke-direct {v0, p0, p6}, Lcom/bytedance/common/wschannel/server/ChannelManager$1;-><init>(Lcom/bytedance/common/wschannel/server/ChannelManager;Lcom/bytedance/common/wschannel/server/IEnableObserver;)V

    invoke-direct {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private doOnParamChange(Lcom/bytedance/common/wschannel/app/IWsApp;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelService"

    const-string v0, "doOnParamChange"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/WsChannelService;->getClientKey(Lcom/bytedance/common/wschannel/app/IWsApp;)I

    move-result v4

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    const-class v3, Lcom/bytedance/common/wschannel/server/WsChannelService;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/server/IWsChannelSaver;->saveWsChannels(Ljava/util/Map;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->getConfigMap(Lcom/bytedance/common/wschannel/app/IWsApp;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getConnectUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onParameterChange(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configMap is empty !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method private doRegisterChannel(Lcom/bytedance/common/wschannel/app/IWsApp;)V
    .locals 7

    invoke-static {p1}, Lcom/bytedance/common/wschannel/server/WsChannelService;->getClientKey(Lcom/bytedance/common/wschannel/app/IWsApp;)I

    move-result v6

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v5, Lcom/bytedance/common/wschannel/server/WsChannelService;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/common/wschannel/app/IWsApp;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/server/IWsChannelSaver;->saveWsChannels(Ljava/util/Map;)V

    goto :goto_1

    :goto_0
    if-nez v3, :cond_2

    :goto_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    monitor-exit v5

    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->tryOpenConnection(Lcom/bytedance/common/wschannel/app/IWsApp;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->doOnParamChange(Lcom/bytedance/common/wschannel/app/IWsApp;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getConfigMap(Lcom/bytedance/common/wschannel/app/IWsApp;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/common/wschannel/app/IWsApp;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getAppKey()Ljava/lang/String;

    move-result-object v0

    const-string v3, "app_key"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getFPID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fpid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getAppVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "device_id"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "iid"

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getInstallId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "custom_headers"

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getExtra()Ljava/lang/String;

    move-result-object v8

    const-string v6, "extra"

    if-nez v8, :cond_0

    invoke-direct {p0, v6}, Lcom/bytedance/common/wschannel/server/ChannelManager;->onNullParamLog(Ljava/lang/String;)V

    const-string v8, ""

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isReportAppStateEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "&"

    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "0"

    :goto_0
    const-string v0, "is_background="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    array-length v0, v4

    if-lez v0, :cond_7

    aget-object v0, v4, v9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, v7}, Lcom/bytedance/common/wschannel/server/ChannelManager;->onNullParamLog(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getInstallId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "install_id"

    invoke-direct {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->onNullParamLog(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, Lcom/bytedance/common/wschannel/server/ChannelManager;->onNullParamLog(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->newPrivateProtocolEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "private_protocol_enable"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getServiceIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "service_id_list"

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getServiceIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getPrivateProtocolUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "private_protocol_url"

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getPrivateProtocolUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getTransportMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "transport_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->disableFallbackWSEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_fallback_websocket"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    move-object v8, v1

    goto :goto_1

    :cond_8
    const-string v1, "1"

    goto/16 :goto_0
.end method

.method private isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mWsChannelEnableObserver:Lcom/bytedance/common/wschannel/server/IEnableObserver;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/IEnableObserver;->isEnable()Z

    move-result v0

    return v0
.end method

.method private isEnableOfflineDetect()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isEnableOfflineDetect()Z

    move-result v0

    return v0
.end method

.method private isForeground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mIsForeground:Z

    return v0
.end method

.method private onNullParamLog(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "param_name"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    const-string v0, "wschannel_param_null"

    :try_start_0
    invoke-static {v1, v0, v2}, Lcom/ss/android/message/log/PushLog;->onEventV3Bundle(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private runOnHandlerThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private sendAppStateChangeEvent(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/bytedance/common/wschannel/channel/IWsChannelClient;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->isReportAppStateEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->sendAppStateChangeMessage(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private stopAllSocket()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private tryOpenConnection(Lcom/bytedance/common/wschannel/app/IWsApp;)V
    .locals 6

    const-string v3, "try to open connection ,channelId = "

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelService"

    const-string v0, "tryOpenConnection"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-nez v4, :cond_1

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/wschannel/channel/WsChannelClient;->newInstance(ILcom/bytedance/common/wschannel/channel/IMessageHandler;Landroid/os/Handler;)Lcom/bytedance/common/wschannel/channel/WsChannelClient;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v0, v4}, Lcom/bytedance/common/wschannel/channel/WsChannelClient;->init(Landroid/content/Context;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v4}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mChannelState:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/common/wschannel/model/SocketState;

    const-string v2, "WsChannelService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    invoke-interface {v0, v4, v3}, Lcom/bytedance/common/wschannel/channel/IMessageHandler;->onConnection(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/SocketState;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "WsChannelService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getChannelId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->getConfigMap(Lcom/bytedance/common/wschannel/app/IWsApp;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/app/IWsApp;->getConnectUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->openConnection(Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configMap is empty !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catchall_1
    :cond_5
    :goto_0
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public createStateChangedMsg()Lcom/bytedance/common/wschannel/model/WsChannelMsg;
    .locals 3

    const v0, 0x7fffffff

    invoke-static {v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->create(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const/16 v0, 0x2328

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const-wide/32 v0, 0xf63d9

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setLogId(J)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    const-string v0, "pb"

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v2, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->setPayloadType(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "0"

    :goto_0
    const-string v0, "IsBackground"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->addMsgHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "1"

    goto :goto_0
.end method

.method public doHandleMsg(Landroid/os/Message;)V
    .locals 11

    const-string v5, "stopConnection,channelId = "

    const-string v4, "send payload success = "

    const-string v9, "unregister serviceId = "

    const-string v7, "register serviceId = "

    const-string v8, "networkState = "

    const-string v10, "appState = "

    :try_start_0
    iget v6, p1, Landroid/os/Message;->what:I

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    invoke-direct {p0, v1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->doRegisterChannel(Lcom/bytedance/common/wschannel/app/IWsApp;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    if-eq v6, v3, :cond_19

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v6, v0, :cond_15

    const/4 v0, 0x3

    if-eq v6, v0, :cond_12

    const/4 v0, 0x4

    if-eq v6, v0, :cond_11

    const/4 v0, 0x5

    const/16 v8, 0xa

    if-eq v6, v0, :cond_7

    const/16 v0, 0x9

    if-eq v6, v0, :cond_6

    if-eq v6, v8, :cond_8

    const/16 v0, 0xc

    if-eq v6, v0, :cond_4

    const/16 v0, 0xd

    if-eq v6, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->getChannelId()I

    move-result v2

    check-cast v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->getServiceId()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "WsChannelService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2, v3}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->unregisterService(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->getChannelId()I

    move-result v2

    check-cast v1, Lcom/bytedance/common/wschannel/model/ServiceParcelable;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/ServiceParcelable;->getServiceId()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "WsChannelService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2, v3}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->registerService(I)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/IMessageHandler;->syncSocketState()V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    instance-of v0, v7, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v7}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getSeqId()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->setSeqId(J)V

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getChannelId()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v3, :cond_a

    const-string v2, "WsChannelService"

    const-string v0, "retry send msg"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_e

    if-eq v6, v8, :cond_b

    instance-of v0, v1, Lcom/bytedance/common/wschannel/channel/WsChannelClient;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/bytedance/common/wschannel/channel/WsChannelClient;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/WsChannelClient;->isOkChannelImpl()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1, v7}, Lcom/bytedance/common/wschannel/server/ChannelManager;->tryAddOkWsPayloadOpaque(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    :cond_b
    invoke-interface {v1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->privateProtocolEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->privateProtocolProxyEnabled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v7}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->sendMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z

    move-result v5

    :goto_2
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelSettings;->getRetryDelay()J

    move-result-wide v1

    if-nez v5, :cond_f

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/bytedance/common/wschannel/converter/MsgConverterFactory;->getConverter()Lcom/bytedance/common/wschannel/converter/MsgConverter;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/common/wschannel/converter/MsgConverter;->encode(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->sendMessage([B)Z

    move-result v5

    goto :goto_2

    :goto_3
    if-nez v3, :cond_d

    cmp-long v0, v1, v9

    if-lez v0, :cond_d

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v6

    iput v8, v6, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_d
    cmp-long v0, v1, v9

    if-lez v0, :cond_f

    if-eqz v3, :cond_10

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    invoke-interface {v0, v7, v5}, Lcom/bytedance/common/wschannel/channel/IMessageHandler;->replySendMsgResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    goto :goto_5

    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    invoke-interface {v0, v7, v5}, Lcom/bytedance/common/wschannel/channel/IMessageHandler;->replySendMsgResult(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Z)V

    :cond_10
    :goto_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "WsChannelService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/common/wschannel/app/IWsApp;

    invoke-direct {p0, v1}, Lcom/bytedance/common/wschannel/server/ChannelManager;->doOnParamChange(Lcom/bytedance/common/wschannel/app/IWsApp;)V

    goto/16 :goto_1

    :cond_12
    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "WsChannelService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/IMessageHandler;->tryResendMsg()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onNetworkStateChanged(I)V

    goto :goto_6

    :cond_15
    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "WsChannelService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-ne v2, v3, :cond_17

    goto :goto_7

    :cond_17
    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mIsForeground:Z

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mMessageHandler:Lcom/bytedance/common/wschannel/channel/IMessageHandler;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/IMessageHandler;->tryResendMsg()V

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->sendAppStateChangeEvent(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onAppStateChanged(I)V

    goto :goto_8

    :cond_19
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/bytedance/common/wschannel/model/SsWsApp;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ws_app"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/common/wschannel/model/IntegerParcelable;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/common/wschannel/model/IntegerParcelable;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/model/IntegerParcelable;->getData()I

    move-result v4

    const-class v2, Lcom/bytedance/common/wschannel/server/WsChannelService;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsAppMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/server/IWsChannelSaver;->saveWsChannels(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mWsChannelClientMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    monitor-exit v3

    if-eqz v2, :cond_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "WsChannelService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v2}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->destroy()V

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelKeeper:Lcom/bytedance/common/wschannel/server/ChannelKeeper;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/server/ChannelKeeper;->mChannelState:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    new-instance v0, Lcom/bytedance/common/wschannel/server/ChannelManager$2;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/common/wschannel/server/ChannelManager$2;-><init>(Lcom/bytedance/common/wschannel/server/ChannelManager;Landroid/os/Message;)V

    invoke-direct {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->runOnHandlerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWsChannelEnableChange(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mChannelSaver:Lcom/bytedance/common/wschannel/server/IWsChannelSaver;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/IWsChannelSaver;->loadWsChannels()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->tryConnectIfEnable(Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->stopAllSocket()V

    goto :goto_0
.end method

.method public sendAppStateChangeMessage(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->createStateChangedMsg()Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->privateProtocolEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->sendMessage(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/common/wschannel/converter/MsgConverterFactory;->getConverter()Lcom/bytedance/common/wschannel/converter/MsgConverter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/common/wschannel/converter/MsgConverter;->encode(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)[B

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->sendMessage([B)Z

    return-void
.end method

.method public syncCurrentState(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mThreadHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Lcom/bytedance/common/wschannel/server/ChannelManager$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/server/ChannelManager$3;-><init>(Lcom/bytedance/common/wschannel/server/ChannelManager;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public tryAddOkWsPayloadOpaque(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Lcom/bytedance/common/wschannel/model/WsChannelMsg;
    .locals 3

    invoke-static {}, Lcom/bytedance/common/wschannel/WsChannelSettings;->getOkOpaqueCallback()Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->toMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;->onCallToWSPayloadOpaque(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryAddOkWsPayloadOpaque failed with exception"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;)V

    return-object p2
.end method

.method public tryConnectIfEnable(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/common/wschannel/app/IWsApp;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->isEnableOfflineDetect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/wschannel/server/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ChannelManager;->mWsChannelEnableObserver:Lcom/bytedance/common/wschannel/server/IEnableObserver;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/IEnableObserver;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/app/IWsApp;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/bytedance/common/wschannel/server/ChannelManager;->doRegisterChannel(Lcom/bytedance/common/wschannel/app/IWsApp;)V

    goto :goto_0

    :cond_2
    return-void
.end method
