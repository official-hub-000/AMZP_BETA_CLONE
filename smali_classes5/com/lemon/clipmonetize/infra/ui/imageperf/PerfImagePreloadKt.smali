.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/coroutines/CoroutineScope;

.field public static final b:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sput-object v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$imagePreloadRegistry$1;

    invoke-direct {v0, v3}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$imagePreloadRegistry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v2, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    sput-object v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;

    new-instance v4, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;

    invoke-direct {v4, p0, v2, p1, v1}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt$preloadImage$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-nez v2, :cond_3

    iget-object v6, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry$start$task$1$1;

    invoke-direct {v9, p0, v1, v4}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry$start$task$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v0, v5, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;->d:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v3

    if-eqz v1, :cond_4

    new-instance v0, LX/1ev;

    invoke-direct {v0, v5, p0, v2}, LX/1ev;-><init>(Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImageInFlightRegistry;Ljava/lang/String;Lkotlinx/coroutines/Deferred;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
