.class public final synthetic Lmyobfuscated/Hu/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/facebook/soloader/r;

.field public final synthetic b:Lcom/picsart/create/selection/factory/TaskPriority;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/soloader/r;Lcom/picsart/create/selection/factory/TaskPriority;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/n;->a:Lcom/facebook/soloader/r;

    iput-object p2, p0, Lmyobfuscated/Hu/n;->b:Lcom/picsart/create/selection/factory/TaskPriority;

    iput-object p3, p0, Lmyobfuscated/Hu/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Hu/n;->a:Lcom/facebook/soloader/r;

    iget-object v2, p0, Lmyobfuscated/Hu/n;->b:Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v5, p0, Lmyobfuscated/Hu/n;->c:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "priority"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/PriorityBlockingQueue;

    monitor-enter v7

    :try_start_0
    iget-object v1, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/Hu/o;

    iget-object v8, v6, Lmyobfuscated/Hu/o;->c:Ljava/lang/String;

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v6, v6, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    sget-object v8, Lcom/picsart/create/selection/factory/TaskPriority;->BACKGROUND:Lcom/picsart/create/selection/factory/TaskPriority;

    if-ne v6, v8, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Hu/o;

    iget-object v4, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Lmyobfuscated/Hu/o;

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Hu/o;-><init>(Lcom/picsart/create/selection/factory/TaskPriority;JLjava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v8, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :goto_2
    monitor-exit v7

    throw p1
.end method
