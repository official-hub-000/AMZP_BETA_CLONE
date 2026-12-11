.class public final Lmyobfuscated/Bf/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmyobfuscated/Bf/b;->c:J

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/l2/u;
    .locals 1

    new-instance v0, Lmyobfuscated/l2/u;

    invoke-direct {v0, p0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    return-object v0
.end method

.method public declared-synchronized b()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/Bf/b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c(JJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Bf/b;->a:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Bf/b;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmyobfuscated/Bf/b;->b:J

    iget-wide p1, p0, Lmyobfuscated/Bf/b;->c:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lmyobfuscated/Bf/b;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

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

    throw p1
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmyobfuscated/Bf/b;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/Bf/b;->c:J

    iput-wide v0, p0, Lmyobfuscated/Bf/b;->b:J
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

.method public declared-synchronized e(JJ)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p3, p0, Lmyobfuscated/Bf/b;->c:J

    iput-wide p1, p0, Lmyobfuscated/Bf/b;->b:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Bf/b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
