.class public final LX/4qF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/4qS;


# instance fields
.field public final a:LX/4qK;

.field public final b:Lorg/greenrobot/eventbus/EventBus;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lorg/greenrobot/eventbus/EventBus;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qF;->b:Lorg/greenrobot/eventbus/EventBus;

    new-instance v0, LX/4qK;

    invoke-direct {v0}, LX/4qK;-><init>()V

    iput-object v0, p0, LX/4qF;->a:LX/4qK;

    return-void
.end method


# virtual methods
.method public final a(LX/4qE;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2}, LX/4qJ;->a(LX/4qE;Ljava/lang/Object;)LX/4qJ;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4qF;->a:LX/4qK;

    invoke-virtual {v0, v1}, LX/4qK;->a(LX/4qJ;)V

    iget-boolean v0, p0, LX/4qF;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4qF;->c:Z

    iget-object v0, p0, LX/4qF;->b:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0}, Lorg/greenrobot/eventbus/EventBus;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 6

    :goto_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/4qF;->a:LX/4qK;

    invoke-virtual {v0}, LX/4qK;->c()LX/4qJ;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/4qF;->a:LX/4qK;

    invoke-virtual {v0}, LX/4qK;->b()LX/4qJ;

    move-result-object v1

    if-nez v1, :cond_0

    iput-boolean v5, p0, LX/4qF;->c:Z

    monitor-exit p0

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/4qF;->b:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->invokeSubscriber(LX/4qJ;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iput-boolean v5, p0, LX/4qF;->c:Z

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v4

    :try_start_5
    iget-object v0, p0, LX/4qF;->b:Lorg/greenrobot/eventbus/EventBus;

    invoke-virtual {v0}, Lorg/greenrobot/eventbus/EventBus;->getLogger()LX/4qO;

    move-result-object v3

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was interruppted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/4qO;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-boolean v5, p0, LX/4qF;->c:Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v5, p0, LX/4qF;->c:Z

    throw v0
.end method
