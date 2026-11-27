.class Lcom/google/firebase/concurrent/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final cD:Ljava/util/concurrent/ScheduledExecutorService;

.field private final j:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/firebase/concurrent/AWD;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic C(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p1, p0}, Lcom/google/firebase/concurrent/et$A;->hUw(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic F0(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/et$A;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    move-object v0, p0

    iget-object p0, v0, Lcom/google/firebase/concurrent/AWD;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    new-instance p1, Lcom/google/firebase/concurrent/K;

    invoke-direct {p1, v0, v1, p7}, Lcom/google/firebase/concurrent/K;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/firebase/concurrent/h;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/concurrent/h;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Jju(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/firebase/concurrent/XSt;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/concurrent/XSt;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic PC0(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/et$A;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/firebase/concurrent/qfV;

    invoke-direct {v1, p0, p1, p5}, Lcom/google/firebase/concurrent/qfV;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ToE(Lcom/google/firebase/concurrent/AWD;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/et$A;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/firebase/concurrent/Zv9;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/concurrent/Zv9;-><init>(Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cv(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p1, p0}, Lcom/google/firebase/concurrent/et$A;->hUw(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static synthetic hsj(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/google/firebase/concurrent/et$A;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p1, p0}, Lcom/google/firebase/concurrent/et$A;->hUw(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lcom/google/firebase/concurrent/AWD;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/et$A;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/firebase/concurrent/Enc;

    invoke-direct {v1, p0, p1, p5}, Lcom/google/firebase/concurrent/Enc;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/et$A;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    move-object v0, p0

    iget-object p0, v0, Lcom/google/firebase/concurrent/AWD;->cD:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    new-instance p1, Lcom/google/firebase/concurrent/F;

    invoke-direct {p1, v0, v1, p7}, Lcom/google/firebase/concurrent/F;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r8t(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 1

    iget-object p0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/firebase/concurrent/D;

    invoke-direct {v0, p1, p2}, Lcom/google/firebase/concurrent/D;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic z(Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/firebase/concurrent/et$A;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p1, p0}, Lcom/google/firebase/concurrent/et$A;->hUw(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isShutdown()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    return v0
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    new-instance v0, Lcom/google/firebase/concurrent/et;

    new-instance v1, Lcom/google/firebase/concurrent/CU;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/concurrent/CU;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/concurrent/et;-><init>(Lcom/google/firebase/concurrent/et$CU;)V

    return-object v0
.end method

.method public schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    new-instance v0, Lcom/google/firebase/concurrent/et;

    new-instance v1, Lcom/google/firebase/concurrent/c;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/concurrent/c;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/concurrent/et;-><init>(Lcom/google/firebase/concurrent/et$CU;)V

    return-object v0
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    new-instance v0, Lcom/google/firebase/concurrent/et;

    new-instance v1, Lcom/google/firebase/concurrent/V;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/concurrent/V;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/concurrent/et;-><init>(Lcom/google/firebase/concurrent/et$CU;)V

    return-object v0
.end method

.method public scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    new-instance v0, Lcom/google/firebase/concurrent/et;

    new-instance v1, Lcom/google/firebase/concurrent/cY;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/concurrent/cY;-><init>(Lcom/google/firebase/concurrent/AWD;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/concurrent/et;-><init>(Lcom/google/firebase/concurrent/et$CU;)V

    return-object v0
.end method

.method public shutdown()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Shutting down is not allowed."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Shutting down is not allowed."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/concurrent/AWD;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method
