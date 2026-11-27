.class final LQdR/cY;
.super LQdR/xfY;


# instance fields
.field private final H:LQdR/eEN;

.field private final q:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LQdR/eEN;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, LQdR/xfY;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, LQdR/cY;->q:Ljava/lang/Thread;

    iput-object p3, p0, LQdR/cY;->H:LQdR/eEN;

    return-void
.end method


# virtual methods
.method protected LV(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, LQdR/cY;->q:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LQdR/cY;->q:Ljava/lang/Thread;

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method public final dav()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    :try_start_0
    iget-object v0, p0, LQdR/cY;->H:LQdR/eEN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v3}, LQdR/eEN;->ygC(LQdR/eEN;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LQdR/cY;->H:LQdR/eEN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LQdR/eEN;->z8()J

    move-result-wide v4

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    :goto_1
    invoke-virtual {p0}, LQdR/I8;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {p0, v0}, LQdR/I8;->f(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, LQdR/cY;->H:LQdR/eEN;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v3}, LQdR/eEN;->MTr(LQdR/eEN;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    invoke-virtual {p0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LQdR/Db;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/Gc;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, LQdR/Gc;

    :cond_4
    if-nez v3, :cond_5

    return-object v0

    :cond_5
    iget-object v0, v3, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    throw v0

    :goto_2
    :try_start_3
    iget-object v4, p0, LQdR/cY;->H:LQdR/eEN;

    if-eqz v4, :cond_6

    invoke-static {v4, v2, v1, v3}, LQdR/eEN;->MTr(LQdR/eEN;ZILjava/lang/Object;)V

    :cond_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {}, LQdR/CU;->hUw()LQdR/A;

    throw v0
.end method

.method protected oiZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
