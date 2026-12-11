.class public final Lmyobfuscated/gg/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/gg/r;->a:J

    new-instance p1, Ljava/util/TreeSet;

    new-instance p2, Lmyobfuscated/gg/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lmyobfuscated/gg/r;->b:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gg/a;J)V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/gg/r;->c:J

    add-long/2addr v0, p2

    iget-wide v2, p0, Lmyobfuscated/gg/r;->a:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gg/r;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gg/r;->b:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gg/i;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/gg/s;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Lmyobfuscated/gg/s;->l(Lmyobfuscated/gg/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/gg/s;Lmyobfuscated/gg/t;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gg/r;->b:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lmyobfuscated/gg/r;->c:J

    iget-wide v2, p2, Lmyobfuscated/gg/i;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/gg/r;->c:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lmyobfuscated/gg/r;->a(Lmyobfuscated/gg/a;J)V

    return-void
.end method
