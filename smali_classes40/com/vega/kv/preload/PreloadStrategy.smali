.class public final Lcom/vega/kv/preload/PreloadStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kv/preload/PreloadStrategy$Companion;,
        Lcom/vega/kv/preload/PreloadStrategy$Holder;,
        Lcom/vega/kv/preload/PreloadStrategy$WhenMappings;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/kv/preload/PreloadStrategy$Companion;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/kv/preload/KevaPreloadConfig;

.field public c:Lcom/bytedance/keva/Keva;

.field public final d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/kv/preload/PreloadStrategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/PreloadStrategy;->e:Lcom/vega/kv/preload/PreloadStrategy$Companion;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/kv/preload/PreloadStrategy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy$ioScope$2;

    invoke-direct {v0, p0}, Lcom/vega/kv/preload/PreloadStrategy$ioScope$2;-><init>(Lcom/vega/kv/preload/PreloadStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    invoke-direct {v0}, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;-><init>()V

    iput-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v4}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    iget-object v4, p0, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    iget-object v0, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->g:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    iget-object v0, v5, Lcom/vega/kv/preload/KevaSpRecorder;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kv/preload/KevaSpRecorder;->d:Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;

    invoke-static {v0}, Lcom/bytedance/keva/KevaFuture;->unRegisterObtainListenerStatic(Lcom/bytedance/keva/Keva$OnObtainListener;)V

    iput-object v2, v5, Lcom/vega/kv/preload/KevaSpRecorder;->b:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    sget-object v1, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iput-object v2, p0, Lcom/vega/kv/preload/PreloadStrategy;->c:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, Lcom/vega/kv/preload/PreloadStrategy;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 13

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kv/preload/ViewTrackerManager;->b:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    move-object v9, p0

    iget-object v1, v9, Lcom/vega/kv/preload/PreloadStrategy;->c:Lcom/bytedance/keva/Keva;

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    move-object v10, p1

    if-lez v0, :cond_4

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy$getPreloadList$type$1;

    invoke-direct {v0}, Lcom/vega/kv/preload/PreloadStrategy$getPreloadList$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v3

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "null"

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_3
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/kv/preload/ViewTrackerManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    invoke-virtual {v0}, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->a()I

    move-result v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v9, Lcom/vega/kv/preload/PreloadStrategy;->b:Lcom/vega/kv/preload/KevaPreloadConfig;

    const-string v1, "mKevaPreloadConfig"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->b()I

    move-result v0

    if-gt v2, v0, :cond_7

    :cond_6
    :goto_5
    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    monitor-enter v2

    goto :goto_7

    :cond_7
    iget-object v0, v9, Lcom/vega/kv/preload/PreloadStrategy;->b:Lcom/vega/kv/preload/KevaPreloadConfig;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->d()F

    move-result v1

    iget-object v0, v9, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    invoke-virtual {v0}, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->a()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    :goto_6
    if-ge v5, v4, :cond_a

    iget-object v3, v9, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    iget-object v0, v3, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v1, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, v3, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_a
    iget-object v0, v9, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    invoke-virtual {v0}, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->a()I

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    move-object v1, v0

    goto/16 :goto_3

    :cond_d
    move-object v2, v7

    goto/16 :goto_2

    :cond_e
    move-object v2, v0

    goto/16 :goto_1

    :cond_f
    move-object v6, v7

    goto/16 :goto_0

    :goto_7
    :try_start_1
    invoke-virtual {v2}, Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v9, Lcom/vega/kv/preload/PreloadStrategy;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    new-instance v7, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/kv/preload/PreloadStrategy$onPreloadSync$1;-><init>(Ljava/util/List;Lcom/vega/kv/preload/PreloadStrategy;Landroid/app/Activity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v7

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v1

    iget-object v0, v3, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;

    iget v2, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_a

    iget-object v2, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_2

    :goto_2
    iget-object v6, p0, Lcom/vega/kv/preload/PreloadStrategy;->d:Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    goto :goto_3

    :cond_2
    iget-object v1, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    iget v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v6

    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    goto :goto_2

    :cond_5
    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    invoke-virtual {v6, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    iget-object v1, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    iget v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    invoke-static {v6, v1, v0}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iput-object v2, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->q:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;->t:I

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    new-instance v4, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kv/preload/PreloadStrategy$preloadRepos$1;-><init>(Lcom/vega/kv/preload/PreloadStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, Lcom/vega/kv/preload/PreloadStrategy$preloadedRepoSet$1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
