.class public final Lcom/vega/kmp/agent/core/util/sse/SseConnection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/sse/SseConnection$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

.field public j:I

.field public k:Ljava/lang/String;

.field public final l:Lkotlinx/atomicfu/AtomicBoolean;

.field public m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

.field public n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/kmp/agent/core/util/platform/SseTransport;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x1

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p8

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    sget-object p9, Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;->a:Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    iput-object p5, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->g:Z

    iput-object p8, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    const-string v0, "reconnect"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Z)Lkotlinx/atomicfu/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.SseConnection"

    const-string v0, "abort: "

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;->unregister()V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lkotlinx/atomicfu/AtomicBoolean;->setValue(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 6

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doConnect: isAborted = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", handle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnection"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->j:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->j:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->f:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d:Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;

    invoke-interface {v0, v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->h:Ljava/util/Map;

    new-instance v5, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;

    invoke-direct {v5, p0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface/range {v0 .. v5}, Lcom/vega/kmp/agent/core/util/platform/SseTransport;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;)Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->m:Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->k:Ljava/lang/String;

    goto :goto_1
.end method

.method public final d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->h(Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;)Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->n:Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 8

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.SseConnection"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryReconnect: autoReconnect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAborted = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->l:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    const-string v0, "reconnect"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/kmp/agent/core/util/sse/SseConnection$tryReconnect$$inlined$runOnUiThread$1;

    const-wide/16 v0, 0xbb8

    invoke-direct {v5, v0, v1, v4, p0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection$tryReconnect$$inlined$runOnUiThread$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/util/sse/SseConnection;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
