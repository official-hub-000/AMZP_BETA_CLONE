.class public final Lmyobfuscated/Jf/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/B;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lmyobfuscated/fg/H;

.field public final c:Lcom/facebook/login/n;

.field public final d:Lmyobfuscated/Jf/V;

.field public final e:Lmyobfuscated/J2/N;

.field public final f:Lmyobfuscated/J2/s;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lmyobfuscated/fg/m;

.field public k:J

.field public l:Lmyobfuscated/Jf/b0;

.field public m:Z

.field public final synthetic n:Lmyobfuscated/Jf/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/V;Landroid/net/Uri;Lmyobfuscated/fg/j;Lcom/facebook/login/n;Lmyobfuscated/Jf/V;Lmyobfuscated/J2/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iput-object p2, p0, Lmyobfuscated/Jf/S;->a:Landroid/net/Uri;

    new-instance p1, Lmyobfuscated/fg/H;

    invoke-direct {p1, p3}, Lmyobfuscated/fg/H;-><init>(Lmyobfuscated/fg/j;)V

    iput-object p1, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    iput-object p4, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iput-object p5, p0, Lmyobfuscated/Jf/S;->d:Lmyobfuscated/Jf/V;

    iput-object p6, p0, Lmyobfuscated/Jf/S;->e:Lmyobfuscated/J2/N;

    new-instance p1, Lmyobfuscated/J2/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/S;->h:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/Jf/S;->k:J

    sget-object p1, Lmyobfuscated/Jf/u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Jf/S;->a(J)Lmyobfuscated/fg/m;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jf/S;->j:Lmyobfuscated/fg/m;

    return-void
.end method


# virtual methods
.method public final a(J)Lmyobfuscated/fg/m;
    .locals 14

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iget-object v12, v0, Lmyobfuscated/Jf/V;->i:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/Jf/V;->M:Ljava/util/Map;

    const-string v0, "The uri must be set."

    iget-object v2, p0, Lmyobfuscated/Jf/S;->a:Landroid/net/Uri;

    invoke-static {v2, v0}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/fg/m;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v10, -0x1

    const/4 v13, 0x6

    move-wide v8, p1

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jf/S;->g:Z

    return-void
.end method

.method public final load()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_e

    iget-boolean v2, p0, Lmyobfuscated/Jf/S;->g:Z

    if-nez v2, :cond_e

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    iget-wide v10, v5, Lmyobfuscated/J2/s;->a:J

    invoke-virtual {p0, v10, v11}, Lmyobfuscated/Jf/S;->a(J)Lmyobfuscated/fg/m;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/Jf/S;->j:Lmyobfuscated/fg/m;

    iget-object v6, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    invoke-virtual {v6, v5}, Lmyobfuscated/fg/H;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v5

    iput-wide v5, p0, Lmyobfuscated/Jf/S;->k:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    add-long/2addr v5, v10

    iput-wide v5, p0, Lmyobfuscated/Jf/S;->k:J

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    :goto_1
    iget-object v5, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iget-object v6, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    iget-object v6, v6, Lmyobfuscated/fg/H;->a:Lmyobfuscated/fg/j;

    invoke-interface {v6}, Lmyobfuscated/fg/j;->e()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->b(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v6

    iput-object v6, v5, Lmyobfuscated/Jf/V;->r:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object v5, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    iget-object v6, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iget-object v6, v6, Lmyobfuscated/Jf/V;->r:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    new-instance v7, Lmyobfuscated/Jf/t;

    invoke-direct {v7, v5, v6, p0}, Lmyobfuscated/Jf/t;-><init>(Lmyobfuscated/fg/j;ILmyobfuscated/Jf/S;)V

    iget-object v5, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    new-instance v6, Lmyobfuscated/Jf/U;

    invoke-direct {v6, v0, v4}, Lmyobfuscated/Jf/U;-><init>(IZ)V

    invoke-virtual {v5, v6}, Lmyobfuscated/Jf/V;->z(Lmyobfuscated/Jf/U;)Lmyobfuscated/Jf/b0;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/Jf/S;->l:Lmyobfuscated/Jf/b0;

    sget-object v6, Lmyobfuscated/Jf/V;->N:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v5, v6}, Lmyobfuscated/Jf/b0;->c(Lcom/google/android/exoplayer2/Format;)V

    goto :goto_2

    :cond_1
    move-object v7, v5

    :goto_2
    iget-object v6, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-object v8, p0, Lmyobfuscated/Jf/S;->a:Landroid/net/Uri;

    iget-object v5, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    iget-object v5, v5, Lmyobfuscated/fg/H;->a:Lmyobfuscated/fg/j;

    invoke-interface {v5}, Lmyobfuscated/fg/j;->e()Ljava/util/Map;

    move-result-object v9

    iget-wide v12, p0, Lmyobfuscated/Jf/S;->k:J

    iget-object v14, p0, Lmyobfuscated/Jf/S;->d:Lmyobfuscated/Jf/V;

    invoke-virtual/range {v6 .. v14}, Lcom/facebook/login/n;->N(Lmyobfuscated/fg/j;Landroid/net/Uri;Ljava/util/Map;JJLmyobfuscated/Jf/V;)V

    iget-object v5, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iget-object v5, v5, Lmyobfuscated/Jf/V;->r:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-object v5, v5, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pf/j;

    instance-of v6, v5, Lmyobfuscated/vf/c;

    if-eqz v6, :cond_2

    check-cast v5, Lmyobfuscated/vf/c;

    iput-boolean v4, v5, Lmyobfuscated/vf/c;->p:Z

    :cond_2
    iget-boolean v5, p0, Lmyobfuscated/Jf/S;->h:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-wide v6, p0, Lmyobfuscated/Jf/S;->i:J

    iget-object v5, v5, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pf/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Lmyobfuscated/pf/j;->a(JJ)V

    iput-boolean v0, p0, Lmyobfuscated/Jf/S;->h:Z

    :cond_3
    :goto_3
    if-nez v1, :cond_6

    iget-boolean v5, p0, Lmyobfuscated/Jf/S;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_6

    :try_start_1
    iget-object v5, p0, Lmyobfuscated/Jf/S;->e:Lmyobfuscated/J2/N;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    iget-boolean v6, v5, Lmyobfuscated/J2/N;->a:Z

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-object v6, p0, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    iget-object v7, v5, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pf/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pf/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Lmyobfuscated/pf/j;->h(Lmyobfuscated/pf/k;Lmyobfuscated/J2/s;)I

    move-result v1

    iget-object v5, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-object v5, v5, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/pf/g;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Lmyobfuscated/pf/g;->d:J

    goto :goto_5

    :cond_5
    move-wide v5, v2

    :goto_5
    iget-object v7, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iget-wide v7, v7, Lmyobfuscated/Jf/V;->j:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    iget-object v7, p0, Lmyobfuscated/Jf/S;->e:Lmyobfuscated/J2/N;

    invoke-virtual {v7}, Lmyobfuscated/J2/N;->c()V

    iget-object v7, p0, Lmyobfuscated/Jf/S;->n:Lmyobfuscated/Jf/V;

    iget-object v8, v7, Lmyobfuscated/Jf/V;->p:Landroid/os/Handler;

    iget-object v7, v7, Lmyobfuscated/Jf/V;->o:Lmyobfuscated/Jf/Q;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide v10, v5

    goto :goto_3

    :goto_6
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    if-ne v1, v4, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    iget-object v4, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-object v4, v4, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pf/g;

    if-eqz v4, :cond_8

    iget-wide v5, v4, Lmyobfuscated/pf/g;->d:J

    goto :goto_7

    :cond_8
    move-wide v5, v2

    :goto_7
    cmp-long v5, v5, v2

    if-eqz v5, :cond_a

    iget-object v5, p0, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    if-eqz v4, :cond_9

    iget-wide v2, v4, Lmyobfuscated/pf/g;->d:J

    :cond_9
    iput-wide v2, v5, Lmyobfuscated/J2/s;->a:J

    :cond_a
    :goto_8
    iget-object v2, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    invoke-static {v2}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    goto/16 :goto_0

    :goto_9
    if-eq v1, v4, :cond_d

    iget-object v1, p0, Lmyobfuscated/Jf/S;->c:Lcom/facebook/login/n;

    iget-object v1, v1, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/g;

    if-eqz v1, :cond_b

    iget-wide v4, v1, Lmyobfuscated/pf/g;->d:J

    goto :goto_a

    :cond_b
    move-wide v4, v2

    :goto_a
    cmp-long v4, v4, v2

    if-eqz v4, :cond_d

    iget-object v4, p0, Lmyobfuscated/Jf/S;->f:Lmyobfuscated/J2/s;

    if-eqz v1, :cond_c

    iget-wide v2, v1, Lmyobfuscated/pf/g;->d:J

    :cond_c
    iput-wide v2, v4, Lmyobfuscated/J2/s;->a:J

    :cond_d
    iget-object v1, p0, Lmyobfuscated/Jf/S;->b:Lmyobfuscated/fg/H;

    invoke-static {v1}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw v0

    :cond_e
    return-void
.end method
