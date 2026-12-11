.class public final Lmyobfuscated/Nb/M;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/A2/m;Lmyobfuscated/Nb/E;Lmyobfuscated/Nb/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nb/M;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ZLmyobfuscated/u2/m0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/facebook/v;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nb/M;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Nb/M;->a:Z

    iput-object p3, p0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Cb/a;

    iget-object v2, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v2}, Lmyobfuscated/Nb/f;->k()Z

    move-result v2

    invoke-interface {v1, v2}, Lmyobfuscated/Cb/a;->setDark(Z)V

    invoke-virtual {v0, p2}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object p2

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Lmyobfuscated/K30/g;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object p3

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lmyobfuscated/K30/g;->Q(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/Nb/M;->b:Z

    iget-object v2, p0, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lmyobfuscated/u2/g;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmyobfuscated/Bj/c;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v1, v4}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public c()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Nb/M;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Nb/M;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/m0;

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/u2/m0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Lmyobfuscated/u2/n0;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Nb/M;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lmyobfuscated/u2/n0;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/u2/G;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public f()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Nb/M;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    return v0

    :goto_1
    throw v0
.end method

.method public g(Landroid/view/View;Lmyobfuscated/Nb/A;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lmyobfuscated/K30/g;->V(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;)V

    return-void
.end method

.method public h(Lmyobfuscated/u2/n0;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Nb/M;->f()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/Nb/M;->b:Z

    iget-object v1, p0, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lmyobfuscated/Bj/c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p1, v2}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-boolean p1, p0, Lmyobfuscated/Nb/M;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p1, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Nb/M;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u2/m0;

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v1, "Release timed out. OpenGL resources may not be cleaned up properly."

    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/u2/m0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V
    .locals 3

    invoke-static {p2}, Lmyobfuscated/Nb/N;->b(Lmyobfuscated/Nb/A;)Lmyobfuscated/K30/g;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Cb/a;

    iget-object v2, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v2}, Lmyobfuscated/Nb/f;->k()Z

    move-result v2

    invoke-interface {v1, v2}, Lmyobfuscated/Cb/a;->setDark(Z)V

    invoke-virtual {v0, p2}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object p2

    invoke-virtual {v0, p3}, Lmyobfuscated/K30/g;->c(Lmyobfuscated/Nb/A;)Lmyobfuscated/Nb/A;

    move-result-object p3

    invoke-virtual {v0, p0, p1, p2, p3}, Lmyobfuscated/K30/g;->X(Lmyobfuscated/Nb/M;Landroid/view/View;Lmyobfuscated/Nb/A;Lmyobfuscated/Nb/A;)V

    return-void
.end method

.method public j(Lmyobfuscated/u2/n0;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Nb/M;->b:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Nb/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/Bj/c;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p2, p1, v3}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public k(Lmyobfuscated/u2/n0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/Nb/M;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lmyobfuscated/u2/l0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Nb/M;->f()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, v0}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    return-void
.end method
