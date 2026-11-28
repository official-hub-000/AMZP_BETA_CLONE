.class public Lcom/bytedance/sync/SyncSDK;
.super Ljava/lang/Object;


# static fields
.field public static application:Landroid/content/Context;

.field public static configuration:Lcom/bytedance/sync/Configuration;

.field public static final executor:Lcom/bytedance/sync/DelayTaskExecutor;

.field public static final sCaches:Lcom/bytedance/sync/BusinessCache;

.field public static final sInitObservable:Lcom/bytedance/sync/SDKInitObservable;

.field public static final sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile service:Lcom/bytedance/sync/interfaze/ISyncApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sync/SyncSDK;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sync/BusinessCache;

    invoke-direct {v0}, Lcom/bytedance/sync/BusinessCache;-><init>()V

    sput-object v0, Lcom/bytedance/sync/SyncSDK;->sCaches:Lcom/bytedance/sync/BusinessCache;

    new-instance v0, Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-direct {v0}, Lcom/bytedance/sync/DelayTaskExecutor;-><init>()V

    sput-object v0, Lcom/bytedance/sync/SyncSDK;->executor:Lcom/bytedance/sync/DelayTaskExecutor;

    new-instance v0, Lcom/bytedance/sync/SDKInitObservable;

    invoke-direct {v0}, Lcom/bytedance/sync/SDKInitObservable;-><init>()V

    sput-object v0, Lcom/bytedance/sync/SyncSDK;->sInitObservable:Lcom/bytedance/sync/SDKInitObservable;

    :try_start_0
    const-string v1, "4119"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerSdk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addInitObserver(Ljava/util/Observer;)V
    .locals 3

    const-class v2, Lcom/bytedance/sync/SyncSDK;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sync/SyncSDK;->sInitObservable:Lcom/bytedance/sync/SDKInitObservable;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sync/SyncSDK;->sInitObservable:Lcom/bytedance/sync/SDKInitObservable;

    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getHistoryData(Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/ISyncClient$Data;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataType;->CUSTOM:I

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ISyncApi;->a(Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getRegisteredBusinesses()Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sync/SyncBusiness;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISyncApi;->f()Ljava/util/Collection;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/SyncBusiness;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sync/SyncBusiness;->a:Lcom/bytedance/sync/SyncBiz;

    iget-wide v3, v0, Lcom/bytedance/sync/SyncBiz;->a:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static hasInit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static init(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V
    .locals 4

    const-string v3, ", sdk version = "

    const-string v1, "init "

    const-class v2, Lcom/bytedance/sync/SyncSDK;

    monitor-enter v2

    :try_start_0
    sput-object p0, Lcom/bytedance/sync/SyncSDK;->application:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/Configuration;->j:Lcom/bytedance/sync/interfaze/ILogger;

    if-eqz v0, :cond_1

    sput-object v0, Lcom/bytedance/sync/logger/LogUtils;->a:Lcom/bytedance/sync/interfaze/ILogger;

    :cond_1
    sput-object p1, Lcom/bytedance/sync/SyncSDK;->configuration:Lcom/bytedance/sync/Configuration;

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/SyncSDKImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V

    sput-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    sget-object v1, Lcom/bytedance/sync/SyncSDK;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->sInitObservable:Lcom/bytedance/sync/SDKInitObservable;

    invoke-virtual {v0}, Lcom/bytedance/sync/SDKInitObservable;->a()V

    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    sget-object v2, Lcom/bytedance/sync/SyncSDK;->sCaches:Lcom/bytedance/sync/BusinessCache;

    iget-object v0, v2, Lcom/bytedance/sync/BusinessCache;->a:Lcom/bytedance/sync/DelayTaskExecutor;

    iget-object v0, v0, Lcom/bytedance/sync/DelayTaskExecutor;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getCPUThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sync/BusinessCache$1;

    invoke-direct {v0, v2}, Lcom/bytedance/sync/BusinessCache$1;-><init>(Lcom/bytedance/sync/BusinessCache;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static onReceiveWsEvent(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    const-string v0, "onReceiveWsEvent"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v1

    const/16 v0, 0x4e40

    if-eq v1, v0, :cond_1

    :cond_0
    const-string v0, "onReceiveWsEvent not process. serviceId isn\'t 20032"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/sync/SyncSDK;->executor:Lcom/bytedance/sync/DelayTaskExecutor;

    new-instance v0, Lcom/bytedance/sync/SyncSDK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/SyncSDK$1;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/DelayTaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static registerBusiness(ILcom/bytedance/sync/interfaze/OnDataUpdateListener;)Lcom/bytedance/sync/interfaze/ISyncClient;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v2, Lcom/bytedance/sync/SyncBiz$Builder;

    int-to-long v0, p0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sync/SyncBiz$Builder;-><init>(J)V

    iget-object v0, v2, Lcom/bytedance/sync/SyncBiz$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/sync/SyncBiz$Builder;->a()Lcom/bytedance/sync/SyncBiz;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/SyncSDK;->registerBusiness(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;

    move-result-object v0

    return-object v0
.end method

.method public static registerBusiness(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sync/SyncBiz;->a:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "inner business,not allow to register"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->sCaches:Lcom/bytedance/sync/BusinessCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;

    invoke-direct {v2}, Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;-><init>()V

    iget-object v1, v0, Lcom/bytedance/sync/BusinessCache;->a:Lcom/bytedance/sync/DelayTaskExecutor;

    new-instance v0, Lcom/bytedance/sync/BusinessCache$2;

    invoke-direct {v0, v2, p0}, Lcom/bytedance/sync/BusinessCache$2;-><init>(Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;Lcom/bytedance/sync/SyncBiz;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/DelayTaskExecutor;->b(Ljava/lang/Runnable;)V

    return-object v2

    :cond_1
    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ISyncApi;->c(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;

    move-result-object v0

    return-object v0
.end method

.method public static registerSyncBusiness()V
    .locals 5

    new-instance v2, Lcom/bytedance/sync/SyncBiz$Builder;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sync/SyncBiz$Builder;-><init>(J)V

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->application:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sync/SyncBiz$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/sync/SyncBiz$Builder;->a()Lcom/bytedance/sync/SyncBiz;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/interfaze/ISyncApi;->c(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;

    sget-object v0, Lcom/bytedance/sync/SyncConstants;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v3, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    new-instance v2, Lcom/bytedance/sync/SyncBiz$Builder;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sync/SyncBiz$Builder;-><init>(J)V

    new-instance v1, Lcom/bytedance/sync/SyncSDK$2;

    invoke-direct {v1}, Lcom/bytedance/sync/SyncSDK$2;-><init>()V

    iget-object v0, v2, Lcom/bytedance/sync/SyncBiz$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/sync/SyncBiz$Builder;->a()Lcom/bytedance/sync/SyncBiz;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/sync/interfaze/ISyncApi;->c(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static removeInitObserver(Ljava/util/Observer;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/sync/SyncSDK;->sInitObservable:Lcom/bytedance/sync/SDKInitObservable;

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static runAfterStart(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->executor:Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-virtual {v0, p0}, Lcom/bytedance/sync/DelayTaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static start(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#start, did = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "#start#ignore, did or iid is null"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/bytedance/sync/SyncSDK;->application:Landroid/content/Context;

    sget-object v2, Lcom/bytedance/sync/SyncSDK;->configuration:Lcom/bytedance/sync/Configuration;

    sget-object v0, Lcom/bytedance/sync/SyncEventCompat;->c:Lcom/bytedance/sync/SyncEventCompat;

    if-nez v0, :cond_3

    const-class v1, Lcom/bytedance/sync/SyncEventCompat;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sync/SyncEventCompat;->c:Lcom/bytedance/sync/SyncEventCompat;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/sync/SyncEventCompat;

    invoke-direct {v0}, Lcom/bytedance/sync/SyncEventCompat;-><init>()V

    sput-object v0, Lcom/bytedance/sync/SyncEventCompat;->c:Lcom/bytedance/sync/SyncEventCompat;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/bytedance/sync/SyncEventCompat;->c:Lcom/bytedance/sync/SyncEventCompat;

    iput-object v3, v0, Lcom/bytedance/sync/SyncEventCompat;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/bytedance/sync/SyncEventCompat;->b:Lcom/bytedance/sync/Configuration;

    sget-object v5, Lcom/bytedance/sync/SyncSDK;->application:Landroid/content/Context;

    sget-object v6, Lcom/bytedance/sync/SyncSDK;->configuration:Lcom/bytedance/sync/Configuration;

    const-string v7, "channel"

    const-string v4, "4119"

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/sync/Configuration;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ISyncApi;->start(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->executor:Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-virtual {v0}, Lcom/bytedance/sync/DelayTaskExecutor;->a()V

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->registerSyncBusiness()V

    return-void

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sync/SyncMonitor;->b:Z

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "device_id"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_aid"

    iget-object v0, v6, Lcom/bytedance/sync/Configuration;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v1, v6, Lcom/bytedance/sync/Configuration;->h:Ljava/lang/String;

    const-string v0, "/monitor/collect/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setDefaultReportUrl(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, Lcom/bytedance/sync/Configuration;->h:Ljava/lang/String;

    const-string v0, "/monitor/appmonitor/v2/settings"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->setConfigUrl(Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-boolean v0, v6, Lcom/bytedance/sync/Configuration;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/sync/Configuration;->b:Lcom/bytedance/sync/CommonParamWrapper;

    invoke-virtual {v0}, Lcom/bytedance/sync/CommonParamWrapper;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sync/SyncMonitor$init$1;

    invoke-direct {v0, v6}, Lcom/bytedance/sync/SyncMonitor$init$1;-><init>(Lcom/bytedance/sync/Configuration;)V

    invoke-static {v5, v4, v2, v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->initMonitor(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;)V

    invoke-static {v4}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sync/SyncMonitor;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-static {v5}, Lcom/bytedance/sync/v4/utils/ToolUtils;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sync/SyncMonitor;->c:Ljava/lang/String;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sync/SyncMonitor;->b:Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static subscribeTopic(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sync/interfaze/ISyncApi;->b(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V

    return-void
.end method

.method public static trySyncDataFromServer()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sync/SyncSDK;->hasInit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISyncApi;->d()V

    :cond_0
    return-void
.end method

.method public static unsubscribeTopic(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sync/SyncSDK;->service:Lcom/bytedance/sync/interfaze/ISyncApi;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sync/interfaze/ISyncApi;->g(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V

    return-void
.end method
