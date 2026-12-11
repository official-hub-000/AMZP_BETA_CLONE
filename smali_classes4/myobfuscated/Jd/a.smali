.class public final Lmyobfuscated/Jd/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Kd/a;

.field public final b:Lmyobfuscated/ud/b;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Z

.field public e:J

.field public final f:Lmyobfuscated/Kd/a;

.field public final g:Lmyobfuscated/B3/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kd/a;Lmyobfuscated/Kd/a;Lmyobfuscated/ud/b;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Jd/a;->d:Z

    new-instance p1, Lmyobfuscated/B3/o;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Jd/a;->g:Lmyobfuscated/B3/o;

    iput-object p2, p0, Lmyobfuscated/Jd/a;->f:Lmyobfuscated/Kd/a;

    iput-object p3, p0, Lmyobfuscated/Jd/a;->b:Lmyobfuscated/ud/b;

    iput-object p4, p0, Lmyobfuscated/Jd/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget-object v0, v0, Lmyobfuscated/Kd/a;->c:Lmyobfuscated/L/k;

    invoke-virtual {v0}, Lmyobfuscated/L/k;->u()I

    move-result v0

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget-object v0, v0, Lmyobfuscated/Kd/a;->c:Lmyobfuscated/L/k;

    iget-object v0, v0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yd/a;

    iget-object v0, v0, Lmyobfuscated/Yd/a;->e:[I

    aget p1, v0, p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jd/a;->a:Lmyobfuscated/Kd/a;

    iget-object v0, v0, Lmyobfuscated/Kd/a;->c:Lmyobfuscated/L/k;

    invoke-virtual {v0}, Lmyobfuscated/L/k;->D()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Jd/a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jd/a;->d:Z

    iget-object v0, p0, Lmyobfuscated/Jd/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lmyobfuscated/Jd/a;->g:Lmyobfuscated/B3/o;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
