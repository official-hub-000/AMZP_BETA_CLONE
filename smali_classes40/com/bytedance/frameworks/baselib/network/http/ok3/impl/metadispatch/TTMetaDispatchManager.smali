.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

.field public static mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

.field public static final mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

    return-object v0
.end method

.method private handleHeader(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerRmSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerAddMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerAddMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v6

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerRmSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerRmSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bytedance/retrofit2/client/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, p3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->headerRm:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerAddMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_8
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->headerAddMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, p3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->headerAdd:Ljava/util/Set;

    goto/16 :goto_0
.end method

.method private handleQuery(Ljava/util/Map;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->queryRmSet:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->queryRmSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, p3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->queryRm:Ljava/util/Set;

    :cond_4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;->queryAddMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->queryAdd:Ljava/util/Set;

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static onServerConfigChanged(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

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

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->setEnabled(Z)V

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->getmRuleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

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

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public dispatch(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfig:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathRuleBaseTNCConfig;->getValue(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/config/hostpathmatch/TTHostPathValueBase;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrlWithValueList(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v3

    invoke-direct {p0, v2, v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->handleQuery(Ljava/util/Map;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;)V

    invoke-direct {p0, p2, v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->handleHeader(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchValue;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v3, :cond_4

    return-object p1

    :cond_4
    :try_start_2
    new-instance v5, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object p1

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->mTncConfigLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method
