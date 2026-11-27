.class public Lio/grpc/internal/tqK;
.super Ljava/lang/Object;


# static fields
.field private static final H:Ljava/util/logging/Logger;


# instance fields
.field private R6:Ljava/lang/Throwable;

.field private cD:Ljava/util/Map;

.field private final hUw:J

.field private final j:LW4o/hz8;

.field private q:J

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/tqK;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/tqK;->H:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(JLW4o/hz8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/tqK;->cD:Ljava/util/Map;

    iput-wide p1, p0, Lio/grpc/internal/tqK;->hUw:J

    iput-object p3, p0, Lio/grpc/internal/tqK;->j:LW4o/hz8;

    return-void
.end method

.method public static H(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p2}, Lio/grpc/internal/tqK;->cD(Lio/grpc/internal/hz8$xfY;Ljava/lang/Throwable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p1, p0}, Lio/grpc/internal/tqK;->R6(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static R6(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lio/grpc/internal/tqK;->H:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Failed to execute PingCallback"

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static cD(Lio/grpc/internal/hz8$xfY;Ljava/lang/Throwable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lio/grpc/internal/tqK$A;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/tqK$A;-><init>(Lio/grpc/internal/hz8$xfY;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static j(Lio/grpc/internal/hz8$xfY;J)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lio/grpc/internal/tqK$xfY;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/tqK$xfY;-><init>(Lio/grpc/internal/hz8$xfY;J)V

    return-object v0
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/tqK;->hUw:J

    return-wide v0
.end method

.method public hUw(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/tqK;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/tqK;->cD:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/tqK;->R6:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lio/grpc/internal/tqK;->cD(Lio/grpc/internal/hz8$xfY;Ljava/lang/Throwable;)Ljava/lang/Runnable;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lio/grpc/internal/tqK;->q:J

    invoke-static {p1, v0, v1}, Lio/grpc/internal/tqK;->j(Lio/grpc/internal/hz8$xfY;J)Ljava/lang/Runnable;

    move-result-object p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p1}, Lio/grpc/internal/tqK;->R6(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q(Ljava/lang/Throwable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/tqK;->x:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/tqK;->x:Z

    iput-object p1, p0, Lio/grpc/internal/tqK;->R6:Ljava/lang/Throwable;

    iget-object v0, p0, Lio/grpc/internal/tqK;->cD:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/grpc/internal/tqK;->cD:Ljava/util/Map;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/hz8$xfY;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, p1}, Lio/grpc/internal/tqK;->H(Lio/grpc/internal/hz8$xfY;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public x()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/tqK;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/tqK;->x:Z

    iget-object v1, p0, Lio/grpc/internal/tqK;->j:LW4o/hz8;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2}, LW4o/hz8;->x(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iput-wide v1, p0, Lio/grpc/internal/tqK;->q:J

    iget-object v3, p0, Lio/grpc/internal/tqK;->cD:Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, p0, Lio/grpc/internal/tqK;->cD:Ljava/util/Map;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/internal/hz8$xfY;

    invoke-static {v4, v1, v2}, Lio/grpc/internal/tqK;->j(Lio/grpc/internal/hz8$xfY;J)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {v5, v4}, Lio/grpc/internal/tqK;->R6(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
