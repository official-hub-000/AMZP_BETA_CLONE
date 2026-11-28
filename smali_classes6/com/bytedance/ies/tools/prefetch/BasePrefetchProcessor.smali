.class public abstract Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;


# instance fields
.field public final business:Ljava/lang/String;

.field public final configManager:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

.field public enabled:Z

.field public final handler:Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->business:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->handler:Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    iput-object p3, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->configManager:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    return-void
.end method


# virtual methods
.method public createMethodStub(Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;)Lcom/bytedance/ies/tools/prefetch/IPrefetchMethodStub;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;-><init>(Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;)V

    return-object v0
.end method

.method public get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->get(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->a(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    goto :goto_0
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->business:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheByScheme(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->getCacheByScheme(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConfigManager()Lcom/bytedance/ies/tools/prefetch/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->configManager:Lcom/bytedance/ies/tools/prefetch/IConfigManager;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    return v0
.end method

.method public getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->handler:Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    return-object v0
.end method

.method public getIgnoreCache(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->a(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessListener;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    return-object v0
.end method

.method public prefetch(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->prefetch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public prefetchWithOccasion(Ljava/lang/String;Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->prefetchWithOccasion(Ljava/lang/String;Ljava/util/SortedMap;)V

    :cond_0
    return-void
.end method

.method public prefetchWithOccasionAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->prefetchWithOccasionAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public prefetchWithScheme(Ljava/lang/String;Ljava/util/SortedMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->prefetchWithScheme(Ljava/lang/String;Ljava/util/SortedMap;)V

    :cond_0
    return-void
.end method

.method public prefetchWithSchemeAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getHandler()Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;->prefetchWithSchemeAndConfig(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->enabled:Z

    return-void
.end method

.method public updateConfig(Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;->getConfigManager()Lcom/bytedance/ies/tools/prefetch/IConfigManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/tools/prefetch/IConfigManager;->updateConfig(Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)V

    return-void
.end method
