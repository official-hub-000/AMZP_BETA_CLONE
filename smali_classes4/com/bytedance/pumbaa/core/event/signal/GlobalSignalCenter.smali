.class public final Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;
.super Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;


# static fields
.field public static final b:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;

.field public static final c:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->b:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    const-string v0, "Pipeline"

    invoke-super {p0, v0, p2, p3, p4}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final b()Lcom/bytedance/pumbaa/core/event/config/FieldScope;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/core/event/ContextValue;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v2, Lcom/bytedance/pumbaa/core/event/ContextType;->f:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$1;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$1;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "Pipeline"

    const-string v0, "pl_page_stack"

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$2;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$2;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pl_btm_stack"

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v5, Lcom/bytedance/pumbaa/core/event/ContextType;->a:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$3;

    invoke-direct {v1, v5, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "background_status"

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    new-instance v2, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;

    sget-object v1, Lcom/bytedance/pumbaa/core/event/ContextType;->d:Lcom/bytedance/pumbaa/core/event/ContextType;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "is_before_init"

    invoke-virtual {p0, v4, v0, v2, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;

    const-string v0, "5.10.0-rc.6-capcut"

    invoke-direct {v1, v5, v0}, Lcom/bytedance/pumbaa/core/event/signal/DirectValue;-><init>(Lcom/bytedance/pumbaa/core/event/ContextType;Ljava/lang/Object;)V

    const-string v0, "sdk_version"

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyInitValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$5;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$5;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyInitValue;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pumbaa_app_version"

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    new-instance v1, Lcom/bytedance/pumbaa/core/event/signal/LazyInitValue;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/core/event/signal/LazyInitValue;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "pumbaa_version_code"

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super {p0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->c()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;)V
    .locals 2

    const-string v1, "HostApp"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/core/event/ContextValue;Z)V

    return-void
.end method

.method public final query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->query(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/ContextValue;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0}, Lcom/bytedance/pumbaa/core/event/signal/ContextInfo;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
