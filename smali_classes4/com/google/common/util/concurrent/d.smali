.class public final Lcom/google/common/util/concurrent/d;
.super Lcom/google/common/util/concurrent/c;


# static fields
.field public static final n:Lmyobfuscated/Zk/f;


# instance fields
.field public l:Lcom/google/common/collect/ImmutableCollection;

.field public m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Zk/f;

    const-class v1, Lcom/google/common/util/concurrent/d;

    invoke-direct {v0, v1}, Lmyobfuscated/Zk/f;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/common/util/concurrent/d;->n:Lmyobfuscated/Zk/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Lmyobfuscated/E8/a;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/util/concurrent/c;->h:Ljava/util/Set;

    iput v0, p0, Lcom/google/common/util/concurrent/c;->i:I

    iput-object p1, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    new-instance p1, Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    invoke-direct {p1, p0, p3, p2}, Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;-><init>(Lcom/google/common/util/concurrent/d;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/common/util/concurrent/d;->m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    iget-object p1, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/common/util/concurrent/d;->m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/common/util/concurrent/CombinedFuture$CombinedFutureInterruptibleTask;->execute()V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/kf/f;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lmyobfuscated/gi/b1;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/ki/v;

    invoke-interface {p3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/common/util/concurrent/d;->m(Lcom/google/common/collect/ImmutableCollection;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    invoke-interface {p3, p1, v0}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    sget-object v1, Lcom/google/common/util/concurrent/AggregateFuture$ReleaseResourcesReason;->OUTPUT_FUTURE_DONE:Lcom/google/common/util/concurrent/AggregateFuture$ReleaseResourcesReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    iput-object v1, p0, Lcom/google/common/util/concurrent/d;->m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    iget-object v1, p0, Lcom/google/common/util/concurrent/b;->a:Ljava/lang/Object;

    instance-of v1, v1, Lmyobfuscated/ki/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/common/util/concurrent/b;->a:Ljava/lang/Object;

    instance-of v4, v1, Lmyobfuscated/ki/a;

    if-eqz v4, :cond_1

    check-cast v1, Lmyobfuscated/ki/a;

    iget-boolean v1, v1, Lmyobfuscated/ki/a;->a:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lmyobfuscated/gi/b1;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/InterruptibleTask;->interruptTask()V

    :cond_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "futures="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/common/util/concurrent/b;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/google/common/collect/ImmutableCollection;)V
    .locals 5

    sget-object v0, Lcom/google/common/util/concurrent/c;->j:Lmyobfuscated/ii/c;

    invoke-virtual {v0, p0}, Lmyobfuscated/ii/c;->e(Lcom/google/common/util/concurrent/d;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Less than 0 remaining futures"

    invoke-static {v4, v3}, Lmyobfuscated/fD/d;->Z(Ljava/lang/String;Z)V

    if-nez v0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lmyobfuscated/gi/b1;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    :goto_2
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/d;->n(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/d;->n(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move v3, v2

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/util/concurrent/c;->h:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/common/util/concurrent/d;->m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/CombinedFuture$CombinedFutureInterruptibleTask;->execute()V

    :cond_4
    sget-object v0, Lcom/google/common/util/concurrent/AggregateFuture$ReleaseResourcesReason;->ALL_INPUT_FUTURES_PROCESSED:Lcom/google/common/util/concurrent/AggregateFuture$ReleaseResourcesReason;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/util/concurrent/d;->l:Lcom/google/common/collect/ImmutableCollection;

    sget-object v1, Lcom/google/common/util/concurrent/AggregateFuture$ReleaseResourcesReason;->OUTPUT_FUTURE_DONE:Lcom/google/common/util/concurrent/AggregateFuture$ReleaseResourcesReason;

    if-ne v0, v1, :cond_5

    iput-object p1, p0, Lcom/google/common/util/concurrent/d;->m:Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    :cond_5
    return-void
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "Input Future failed with Error"

    goto :goto_0

    :cond_0
    const-string v0, "Got more than one input Future failure. Logging failures after the first"

    :goto_0
    sget-object v1, Lcom/google/common/util/concurrent/d;->n:Lmyobfuscated/Zk/f;

    invoke-virtual {v1}, Lmyobfuscated/Zk/f;->b()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
