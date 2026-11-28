.class public abstract Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final business:Ljava/lang/String;

.field public cacheCapacity:I

.field public conditionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public configProvider:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

.field public debug:Z

.field public initListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public localStorage:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

.field public logger:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

.field public monitor:Lcom/bytedance/ies/tools/prefetch/IMonitor;

.field public networkExecutor:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

.field public urlAdapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/tools/prefetch/IUriAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public workerExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->business:Ljava/lang/String;

    const/16 v0, 0x20

    iput v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->cacheCapacity:I

    return-void
.end method


# virtual methods
.method public final apply()Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v5, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->configProvider:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->networkExecutor:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->workerExecutor:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->logger:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    const-string v3, ""

    if-nez v1, :cond_1

    :goto_0
    new-instance v6, Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->monitor:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    invoke-direct {v6, v2, v5, v0}, Lcom/bytedance/ies/tools/prefetch/ConfigManager;-><init>(Ljava/util/concurrent/Executor;Lcom/bytedance/ies/tools/prefetch/IConfigProvider;Lcom/bytedance/ies/tools/prefetch/IMonitor;)V

    new-instance v5, Lcom/bytedance/ies/tools/prefetch/ProcessManager;

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->localStorage:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    iget v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->cacheCapacity:I

    invoke-direct {v5, v1, v4, v2, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;-><init>(Lcom/bytedance/ies/tools/prefetch/ILocalStorage;Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;Ljava/util/concurrent/Executor;I)V

    new-instance v4, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;

    iget-object v7, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->monitor:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    iget-object v8, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->conditionMap:Ljava/util/Map;

    iget-object v9, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->urlAdapterList:Ljava/util/List;

    iget-object v10, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->initListenerRef:Ljava/lang/ref/WeakReference;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/ies/tools/prefetch/PrefetchHandler;-><init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;Lcom/bytedance/ies/tools/prefetch/ConfigManager;Lcom/bytedance/ies/tools/prefetch/IMonitor;Ljava/util/Map;Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->business:Ljava/lang/String;

    invoke-virtual {p0, v0, v4, v6}, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->create(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->business:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->f:Z

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchDebugTool;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchDebugTool;

    iget-object v1, v5, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchDebugTool;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "workerExecutor must be provided."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "networkExecutor must be provided."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "configProvider must be provided."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract create(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;",
            "Lcom/bytedance/ies/tools/prefetch/IConfigManager;",
            ")TT;"
        }
    .end annotation
.end method

.method public final getCacheCapacity()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->cacheCapacity:I

    return v0
.end method

.method public final getConditionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->conditionMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getConfigProvider()Lcom/bytedance/ies/tools/prefetch/IConfigProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->configProvider:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    return-object v0
.end method

.method public final getDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->debug:Z

    return v0
.end method

.method public final getInitListenerRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->initListenerRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getLocalStorage()Lcom/bytedance/ies/tools/prefetch/ILocalStorage;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->localStorage:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    return-object v0
.end method

.method public final getLogger()Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->logger:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    return-object v0
.end method

.method public final getMonitor()Lcom/bytedance/ies/tools/prefetch/IMonitor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->monitor:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    return-object v0
.end method

.method public final getNetworkExecutor()Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->networkExecutor:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    return-object v0
.end method

.method public final getUrlAdapterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/tools/prefetch/IUriAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->urlAdapterList:Ljava/util/List;

    return-object v0
.end method

.method public final getWorkerExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->workerExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final registerCondition(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->conditionMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->conditionMap:Ljava/util/Map;

    :goto_0
    return-object p0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final setCacheCapacity(I)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->cacheCapacity:I

    return-object p0
.end method

.method public final setCacheCapacity(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->cacheCapacity:I

    return-void
.end method

.method public final setConditionMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->conditionMap:Ljava/util/Map;

    return-void
.end method

.method public final setConfigProvider(Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/tools/prefetch/IConfigProvider;",
            ")",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->configProvider:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    return-object p0
.end method

.method public final setConfigProvider(Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->configProvider:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    return-void
.end method

.method public final setDebug(Z)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->debug:Z

    return-object p0
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->debug:Z

    return-void
.end method

.method public final setInitListenerRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->initListenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setLocalStorage(Lcom/bytedance/ies/tools/prefetch/ILocalStorage;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/tools/prefetch/ILocalStorage;",
            ")",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->localStorage:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    return-object p0
.end method

.method public final setLocalStorage(Lcom/bytedance/ies/tools/prefetch/ILocalStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->localStorage:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    return-void
.end method

.method public final setLogger(Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;",
            ")",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->logger:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    return-object p0
.end method

.method public final setLogger(Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->logger:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    return-void
.end method

.method public final setMonitor(Lcom/bytedance/ies/tools/prefetch/IMonitor;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/tools/prefetch/IMonitor;",
            ")",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->monitor:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    return-object p0
.end method

.method public final setMonitor(Lcom/bytedance/ies/tools/prefetch/IMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->monitor:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    return-void
.end method

.method public final setNetworkExecutor(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;",
            ")",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->networkExecutor:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    return-object p0
.end method

.method public final setNetworkExecutor(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->networkExecutor:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    return-void
.end method

.method public final setUrlAdapterList(Ljava/util/List;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/tools/prefetch/IUriAdapter;",
            ">;)",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->urlAdapterList:Ljava/util/List;

    return-object p0
.end method

.method public final setUrlAdapterList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/tools/prefetch/IUriAdapter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->urlAdapterList:Ljava/util/List;

    return-void
.end method

.method public final setWeakInitListener(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->initListenerRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final setWorkerExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->workerExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final setWorkerExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BaseEnvConfigurator;->workerExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method
