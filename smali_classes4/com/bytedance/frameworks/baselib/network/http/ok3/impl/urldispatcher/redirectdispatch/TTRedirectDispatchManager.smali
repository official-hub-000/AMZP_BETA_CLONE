.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

.field public static mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

.field public static final mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

    return-object v0
.end method

.method public static onServerConfigChanged(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    if-nez p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->parseTNCConfig(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->setEnabled(Z)V

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->getmRuleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->setEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public onRedirect(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)Lokhttp3/HttpUrl;
    .locals 7

    const-string v5, "redirect_dispatch_"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchConfig;

    invoke-virtual {v0, v2}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->getValue(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchValue;->enabled:Z

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v6, 0x0

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p3, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getDispatchResultForUrl(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v4, v6

    goto :goto_2

    :goto_3
    return-object p2

    :cond_6
    invoke-static {v4}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v6

    if-nez v6, :cond_7

    return-object p2

    :cond_7
    if-eqz p4, :cond_9

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mActionHit:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mRuleid:J

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mPriority:I

    iput v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mStrategyType:I

    iput-boolean v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mNeedFeedBack:Z

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mDispatchedUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mServiceName:Ljava/lang/String;

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {p4, p3, v3, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->recordDispatchActionInfo(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;Z)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_5
    return-object v6

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method
