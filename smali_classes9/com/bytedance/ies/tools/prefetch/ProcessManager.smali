.class public final Lcom/bytedance/ies/tools/prefetch/ProcessManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/IProcessManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/tools/prefetch/ProcessManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

.field public final b:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/ILocalStorage;Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;Ljava/util/concurrent/Executor;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    iput-object p2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->b:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    iput-object p3, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    new-instance v1, Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$1;

    invoke-direct {v1, p0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$1;-><init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;)V

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager$lruCache$2;-><init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;)V

    invoke-direct {v2, p4, v1, v0}, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static f(Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->c:J

    sub-long/2addr v3, v0

    iget-wide v0, p0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)Ljava/util/SortedMap;
    .locals 7

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p3}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/tools/prefetch/StaticParam;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;->a:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_0

    :goto_2
    sget-object v3, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No param \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "Append param: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/bytedance/ies/tools/prefetch/VariableParam;

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/bytedance/ies/tools/prefetch/PathParam;

    if-eqz v0, :cond_5

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/TypedParam;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IMonitor;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Start to get cache by "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, v2, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->f(Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v1, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    const-string v0, " found in lruCache."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;->c:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    :cond_1
    iget-wide v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->c:J

    iput-wide v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->h:J

    iput-object p2, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->f:Lcom/bytedance/ies/tools/prefetch/IMonitor;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v1, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    const-string v0, " found in lruCache but expired."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->j(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    goto :goto_0

    :cond_4
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 11

    const-string v2, ""

    move-object v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Start to get from cache for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    if-nez v1, :cond_4

    const-string v0, "Not found in lruCache."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Fallback to normal fetch."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    const/4 v5, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->g(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JZZ)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, v3}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->k:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;->a(Lorg/json/JSONObject;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->f(Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Found in local storage but expired."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->j(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->f(Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Found in lruCache."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;->c:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    :cond_5
    return-object v1

    :cond_6
    const-string v0, "Found in lruCache but expired."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->j(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Found in local storage."

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;->c:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    invoke-virtual {v4, v6, v1}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->i(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)V

    return-object v1
.end method

.method public final c(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip Cache to normal fetch for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->g(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JZZ)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->c:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nY;

    invoke-direct {v0, p0, p1}, LX/0nY;-><init>(Lcom/bytedance/ies/tools/prefetch/ProcessManager;Lcom/bytedance/ies/tools/prefetch/PrefetchHandler$1$1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Lcom/bytedance/ies/tools/prefetch/RequestConfig;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/tools/prefetch/RequestConfig;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v2, p5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    const-string v0, "Start request: "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->e:Ljava/util/SortedMap;

    const/4 v9, 0x0

    move-object v5, p2

    move-object v4, p3

    move-object/from16 v1, p4

    if-nez v0, :cond_3

    move-object v8, v9

    :goto_0
    iget-object v0, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->f:Ljava/util/SortedMap;

    if-nez v0, :cond_2

    :goto_1
    new-instance v4, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v5, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->b:Ljava/lang/String;

    iget-object v7, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->d:Ljava/util/SortedMap;

    iget-boolean v10, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->h:Z

    iget-object v11, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->i:Ljava/util/Map;

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;Lorg/json/JSONObject;ZLjava/util/Map;)V

    iget-object v1, v4, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    :goto_2
    const/4 v11, 0x1

    :goto_3
    iget-wide v8, v2, Lcom/bytedance/ies/tools/prefetch/RequestConfig;->g:J

    const/4 v10, 0x0

    move-object v6, p1

    move-object v7, v4

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->g(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JZZ)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    return-void

    :cond_0
    iget-object v1, v5, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    invoke-virtual {v4}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->f(Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)Z

    move-result v11

    goto :goto_3

    :cond_2
    invoke-static {v5, v4, v1, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->h(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v5, v4, v1, v0}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->h(Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v8

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JZZ)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 22

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->d:Ljava/util/SortedMap;

    invoke-static {v2, v0}, Lcom/bytedance/ies/tools/prefetch/UtilKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    const-string v0, ""

    move-object/from16 v6, p1

    if-nez v6, :cond_a

    move-object/from16 v16, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-wide/from16 v20, p3

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;-><init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JJ)V

    move-object/from16 v5, p0

    if-eqz p6, :cond_0

    invoke-virtual {v5, v1, v15}, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->i(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)V

    :cond_0
    new-instance v14, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;

    invoke-direct {v14, v8, v15, v1, v5}, Lcom/bytedance/ies/tools/prefetch/ProcessManager$fetchInternal$netCallback$1;-><init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/ProcessManager;)V

    iget-object v3, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "get"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "[request_key:"

    if-eqz v2, :cond_4

    sget-object v4, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] get"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->b:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    iget-object v5, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_1
    iget-object v2, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    iget-boolean v6, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    move-object v4, v8

    move-object v7, v2

    move-object v8, v14

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;->get(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$Callback;)V

    :goto_1
    iget-wide v4, v15, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    if-eqz p5, :cond_3

    :cond_2
    sget-object v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;->a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v15, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->g:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    return-object v15

    :cond_3
    sget-object v1, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$HitState;

    goto :goto_2

    :cond_4
    const-string v2, "post"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v4, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] post"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->b:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;

    iget-object v9, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    if-nez v9, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_5
    iget-object v3, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->c:Ljava/util/SortedMap;

    if-nez v3, :cond_8

    :goto_3
    const-string v10, "application/x-www-form-urlencoded"

    :cond_6
    iget-object v11, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->e:Lorg/json/JSONObject;

    if-nez v11, :cond_7

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    iget-object v13, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->g:Ljava/util/Map;

    iget-boolean v12, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->f:Z

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor;->post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$Callback;)V

    goto :goto_1

    :cond_8
    const-string v2, "Content-Type"

    invoke-interface {v3, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    goto :goto_3

    :cond_9
    sget-object v4, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "No network impl for method \'"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    move-object/from16 v16, v6

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;)V
    .locals 7

    iget-wide v3, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    invoke-virtual {v0, v5, p2}, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    const-string v0, "__prefetch_cache_key_array"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->putStringSet(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page_url"

    iget-object v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->b:Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "timestamp"

    iget-wide v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->c:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "expires"

    iget-wide v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->d:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    const-string v0, "response"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, v0}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->toJSONObject$prefetch_release()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1
.end method

.method public final j(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "__prefetch_cache_key_array"

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->putStringSet(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_2
    invoke-interface {v2, v3}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->remove(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final trim()V
    .locals 7

    iget-object v3, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->d:Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;

    const-string v0, "Start trimming, entry count: "

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v2, v3, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v2, v3, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->e:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/bytedance/ies/tools/prefetch/TrimmableLruCache;->e:I

    sget-object v2, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Entry removed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->a:Lcom/bytedance/ies/tools/prefetch/ILocalStorage;

    if-nez v2, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string v1, "__prefetch_cache_key_array"

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/ProcessManager;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/tools/prefetch/ILocalStorage;->putStringSet(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
