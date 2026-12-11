.class public final Lcom/picsart/viewtracker/d;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/picsart/viewtracker/Timer$State;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/viewtracker/Timer$State;->STOPPED:Lcom/picsart/viewtracker/Timer$State;

    iput-object v0, p0, Lcom/picsart/viewtracker/d;->c:Lcom/picsart/viewtracker/Timer$State;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lcom/picsart/viewtracker/d;->c:Lcom/picsart/viewtracker/Timer$State;

    sget-object v1, Lcom/picsart/viewtracker/Timer$State;->STARTED:Lcom/picsart/viewtracker/Timer$State;

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/picsart/viewtracker/d;->b:J

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lcom/picsart/viewtracker/d;->a:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized b()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/viewtracker/d;->c:Lcom/picsart/viewtracker/Timer$State;

    sget-object v1, Lcom/picsart/viewtracker/Timer$State;->STOPPED:Lcom/picsart/viewtracker/Timer$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/viewtracker/d;->a:J

    sget-object v0, Lcom/picsart/viewtracker/Timer$State;->STARTED:Lcom/picsart/viewtracker/Timer$State;

    iput-object v0, p0, Lcom/picsart/viewtracker/d;->c:Lcom/picsart/viewtracker/Timer$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    const-string v0, "EventTimer was not started. "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/viewtracker/d;->c:Lcom/picsart/viewtracker/Timer$State;

    sget-object v2, Lcom/picsart/viewtracker/Timer$State;->STARTED:Lcom/picsart/viewtracker/Timer$State;

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/picsart/viewtracker/Timer$State;->STOPPED:Lcom/picsart/viewtracker/Timer$State;

    iput-object v0, p0, Lcom/picsart/viewtracker/d;->c:Lcom/picsart/viewtracker/Timer$State;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/viewtracker/d;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
