.class public final Lcom/bytedance/pia/page/PrefetchManager$initializeWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/pia/core/worker/Worker;

    invoke-direct {v5, v4}, Lcom/bytedance/pia/core/worker/Worker;-><init>(Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    throw v4

    :cond_0
    throw v4

    :cond_1
    check-cast v5, Lcom/bytedance/pia/core/worker/Worker;

    const-string v0, "!function(){var e=globalThis.NativeModules,t=e.get(\"BaseModule\");globalThis.location={href:t.getHref()},globalThis.navigator={userAgent:t.getUserAgent()},globalThis.NativeModules={get:function(l){var a=e.get(l);return\"BaseModule\"==l?Object.assign(a,{storeNSRHtml:function(e){t.terminateWithResult({html:e})}}):a}}}();"

    invoke-virtual {v5, v0}, Lcom/bytedance/pia/core/worker/Worker;->b(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/bytedance/pia/core/worker/Worker;->n:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-class v2, Lcom/bytedance/pia/core/worker/bridge/BridgeModule;

    iget-object v1, v5, Lcom/bytedance/pia/core/worker/Worker;->p:Lcom/bytedance/pia/core/bridge/PiaBridge;

    const-string v0, "bridge"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/pia/core/worker/Worker;->e()V

    new-instance v2, Lcom/bytedance/pia/page/PrefetchManager$initializeWorker$1$2$1;

    invoke-direct {v2}, Lcom/bytedance/pia/page/PrefetchManager$initializeWorker$1$2$1;-><init>()V

    iget-object v1, v5, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, LX/4pB;

    invoke-direct {v0, v2, v5}, LX/4pB;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    new-instance v2, Lcom/bytedance/pia/page/PrefetchManager$initializeWorker$1$2$2;

    invoke-direct {v2}, Lcom/bytedance/pia/page/PrefetchManager$initializeWorker$1$2$2;-><init>()V

    iget-object v1, v5, Lcom/bytedance/pia/core/worker/Worker;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, LX/4pC;

    invoke-direct {v0, v2, v5}, LX/4pC;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    throw v4
.end method
