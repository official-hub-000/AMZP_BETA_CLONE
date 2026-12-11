.class public final Lmyobfuscated/gg/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/j;


# instance fields
.field public final a:Lmyobfuscated/gg/a;

.field public final b:Lmyobfuscated/fg/j;

.field public final c:Lmyobfuscated/fg/I;

.field public final d:Lmyobfuscated/fg/j;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:Landroid/net/Uri;

.field public i:Lmyobfuscated/fg/m;

.field public j:Lmyobfuscated/fg/j;

.field public k:Z

.field public l:J

.field public m:J

.field public n:Lmyobfuscated/gg/t;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method public constructor <init>(Lmyobfuscated/gg/s;Lmyobfuscated/fg/j;Lmyobfuscated/fg/j;Lmyobfuscated/gg/c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    iput-object p3, p0, Lmyobfuscated/gg/e;->b:Lmyobfuscated/fg/j;

    and-int/lit8 p1, p5, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/gg/e;->e:Z

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lmyobfuscated/gg/e;->f:Z

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move p3, v0

    :cond_2
    iput-boolean p3, p0, Lmyobfuscated/gg/e;->g:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    iput-object p2, p0, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    if-eqz p4, :cond_3

    new-instance p1, Lmyobfuscated/fg/I;

    invoke-direct {p1, p2, p4}, Lmyobfuscated/fg/I;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/gg/c;)V

    :cond_3
    iput-object p1, p0, Lmyobfuscated/gg/e;->c:Lmyobfuscated/fg/I;

    return-void

    :cond_4
    sget-object p2, Lmyobfuscated/fg/v;->a:Lmyobfuscated/fg/v;

    iput-object p2, p0, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    iput-object p1, p0, Lmyobfuscated/gg/e;->c:Lmyobfuscated/fg/I;

    return-void
.end method


# virtual methods
.method public final H(Lmyobfuscated/fg/J;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/gg/e;->b:Lmyobfuscated/fg/j;

    invoke-interface {v0, p1}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    iget-object v0, p0, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    invoke-interface {v0, p1}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    iget-object v1, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v1}, Lmyobfuscated/fg/j;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iput-boolean v2, p0, Lmyobfuscated/gg/e;->k:Z

    iget-object v1, p0, Lmyobfuscated/gg/e;->n:Lmyobfuscated/gg/t;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/gg/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/gg/s;->k(Lmyobfuscated/gg/t;)V

    iput-object v3, p0, Lmyobfuscated/gg/e;->n:Lmyobfuscated/gg/t;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v3, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iput-boolean v2, p0, Lmyobfuscated/gg/e;->k:Z

    iget-object v2, p0, Lmyobfuscated/gg/e;->n:Lmyobfuscated/gg/t;

    if-eqz v2, :cond_2

    check-cast v0, Lmyobfuscated/gg/s;

    invoke-virtual {v0, v2}, Lmyobfuscated/gg/s;->k(Lmyobfuscated/gg/t;)V

    iput-object v3, p0, Lmyobfuscated/gg/e;->n:Lmyobfuscated/gg/t;

    :cond_2
    throw v1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-object v1, p0, Lmyobfuscated/gg/e;->b:Lmyobfuscated/fg/j;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/gg/e;->o:Z

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/gg/e;->i:Lmyobfuscated/fg/m;

    iput-object v0, p0, Lmyobfuscated/gg/e;->h:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/gg/e;->l:J

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/gg/e;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lmyobfuscated/gg/e;->b(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lmyobfuscated/fg/m;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v0, Lmyobfuscated/fg/m;->h:Ljava/lang/String;

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget-boolean v2, v1, Lmyobfuscated/gg/e;->p:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move-object v9, v8

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lmyobfuscated/gg/e;->e:Z

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    iget-wide v3, v1, Lmyobfuscated/gg/e;->l:J

    iget-wide v5, v1, Lmyobfuscated/gg/e;->m:J

    check-cast v2, Lmyobfuscated/gg/s;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lmyobfuscated/gg/s;->d()V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/gg/s;->n(JJLjava/lang/String;)Lmyobfuscated/gg/t;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, v1, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    iget-wide v3, v1, Lmyobfuscated/gg/e;->l:J

    iget-wide v5, v1, Lmyobfuscated/gg/e;->m:J

    check-cast v2, Lmyobfuscated/gg/s;

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/gg/s;->n(JJLjava/lang/String;)Lmyobfuscated/gg/t;

    move-result-object v9

    :goto_1
    const-wide/16 v2, -0x1

    if-nez v9, :cond_3

    iget-object v4, v1, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    invoke-virtual {v0}, Lmyobfuscated/fg/m;->a()Lmyobfuscated/fg/l;

    move-result-object v5

    iget-wide v10, v1, Lmyobfuscated/gg/e;->l:J

    iput-wide v10, v5, Lmyobfuscated/fg/l;->f:J

    iget-wide v10, v1, Lmyobfuscated/gg/e;->m:J

    iput-wide v10, v5, Lmyobfuscated/fg/l;->g:J

    invoke-virtual {v5}, Lmyobfuscated/fg/l;->a()Lmyobfuscated/fg/m;

    move-result-object v5

    goto :goto_3

    :cond_3
    iget-boolean v4, v9, Lmyobfuscated/gg/i;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v9, Lmyobfuscated/gg/i;->e:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-wide v5, v9, Lmyobfuscated/gg/i;->b:J

    iget-wide v10, v1, Lmyobfuscated/gg/e;->l:J

    sub-long/2addr v10, v5

    iget-wide v12, v9, Lmyobfuscated/gg/i;->c:J

    sub-long/2addr v12, v10

    iget-wide v14, v1, Lmyobfuscated/gg/e;->m:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_4

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/fg/m;->a()Lmyobfuscated/fg/l;

    move-result-object v14

    iput-object v4, v14, Lmyobfuscated/fg/l;->a:Landroid/net/Uri;

    iput-wide v5, v14, Lmyobfuscated/fg/l;->b:J

    iput-wide v10, v14, Lmyobfuscated/fg/l;->f:J

    iput-wide v12, v14, Lmyobfuscated/fg/l;->g:J

    invoke-virtual {v14}, Lmyobfuscated/fg/l;->a()Lmyobfuscated/fg/m;

    move-result-object v5

    iget-object v4, v1, Lmyobfuscated/gg/e;->b:Lmyobfuscated/fg/j;

    goto :goto_3

    :cond_5
    iget-wide v4, v9, Lmyobfuscated/gg/i;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_6

    iget-wide v4, v1, Lmyobfuscated/gg/e;->m:J

    goto :goto_2

    :cond_6
    iget-wide v10, v1, Lmyobfuscated/gg/e;->m:J

    cmp-long v6, v10, v2

    if-eqz v6, :cond_7

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/fg/m;->a()Lmyobfuscated/fg/l;

    move-result-object v6

    iget-wide v10, v1, Lmyobfuscated/gg/e;->l:J

    iput-wide v10, v6, Lmyobfuscated/fg/l;->f:J

    iput-wide v4, v6, Lmyobfuscated/fg/l;->g:J

    invoke-virtual {v6}, Lmyobfuscated/fg/l;->a()Lmyobfuscated/fg/m;

    move-result-object v5

    iget-object v4, v1, Lmyobfuscated/gg/e;->c:Lmyobfuscated/fg/I;

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v1, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    iget-object v6, v1, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    check-cast v6, Lmyobfuscated/gg/s;

    invoke-virtual {v6, v9}, Lmyobfuscated/gg/s;->k(Lmyobfuscated/gg/t;)V

    move-object v9, v8

    :goto_3
    iget-boolean v6, v1, Lmyobfuscated/gg/e;->p:Z

    if-nez v6, :cond_9

    iget-object v6, v1, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    if-ne v4, v6, :cond_9

    iget-wide v10, v1, Lmyobfuscated/gg/e;->l:J

    const-wide/32 v12, 0x19000

    add-long/2addr v10, v12

    goto :goto_4

    :cond_9
    const-wide v10, 0x7fffffffffffffffL

    :goto_4
    iput-wide v10, v1, Lmyobfuscated/gg/e;->q:J

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_d

    iget-object v11, v1, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-object v12, v1, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    if-ne v11, v12, :cond_a

    move v11, v10

    goto :goto_5

    :cond_a
    move v11, v6

    :goto_5
    invoke-static {v11}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v11, v1, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    if-ne v4, v11, :cond_b

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {v1}, Lmyobfuscated/gg/e;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-boolean v2, v9, Lmyobfuscated/gg/i;->d:Z

    if-nez v2, :cond_c

    iget-object v2, v1, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    check-cast v2, Lmyobfuscated/gg/s;

    invoke-virtual {v2, v9}, Lmyobfuscated/gg/s;->k(Lmyobfuscated/gg/t;)V

    :cond_c
    throw v0

    :cond_d
    :goto_6
    if-eqz v9, :cond_e

    iget-boolean v11, v9, Lmyobfuscated/gg/i;->d:Z

    if-nez v11, :cond_e

    iput-object v9, v1, Lmyobfuscated/gg/e;->n:Lmyobfuscated/gg/t;

    :cond_e
    iput-object v4, v1, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-wide v11, v5, Lmyobfuscated/fg/m;->g:J

    cmp-long v9, v11, v2

    if-nez v9, :cond_f

    move v9, v10

    goto :goto_7

    :cond_f
    move v9, v6

    :goto_7
    iput-boolean v9, v1, Lmyobfuscated/gg/e;->k:Z

    invoke-interface {v4, v5}, Lmyobfuscated/fg/j;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v11

    new-instance v5, Lmyobfuscated/gg/g;

    invoke-direct {v5}, Lmyobfuscated/gg/g;-><init>()V

    iget-boolean v9, v1, Lmyobfuscated/gg/e;->k:Z

    if-eqz v9, :cond_10

    cmp-long v2, v11, v2

    if-eqz v2, :cond_10

    iput-wide v11, v1, Lmyobfuscated/gg/e;->m:J

    iget-wide v2, v1, Lmyobfuscated/gg/e;->l:J

    add-long/2addr v2, v11

    const-string v9, "exo_len"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2, v9}, Lmyobfuscated/gg/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v1, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-object v3, v1, Lmyobfuscated/gg/e;->b:Lmyobfuscated/fg/j;

    if-ne v2, v3, :cond_11

    move v6, v10

    :cond_11
    if-nez v6, :cond_14

    invoke-interface {v4}, Lmyobfuscated/fg/j;->q()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/gg/e;->h:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v8, v1, Lmyobfuscated/gg/e;->h:Landroid/net/Uri;

    :cond_12
    const-string v0, "exo_redir"

    if-nez v8, :cond_13

    iget-object v2, v5, Lmyobfuscated/gg/g;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lmyobfuscated/gg/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v0}, Lmyobfuscated/gg/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    :goto_8
    iget-object v0, v1, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-object v2, v1, Lmyobfuscated/gg/e;->c:Lmyobfuscated/fg/I;

    if-ne v0, v2, :cond_15

    iget-object v0, v1, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    check-cast v0, Lmyobfuscated/gg/s;

    invoke-virtual {v0, v7, v5}, Lmyobfuscated/gg/s;->c(Ljava/lang/String;Lmyobfuscated/gg/g;)V

    :cond_15
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-object v1, p0, Lmyobfuscated/gg/e;->b:Lmyobfuscated/fg/j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/gg/e;->d:Lmyobfuscated/fg/j;

    invoke-interface {v0}, Lmyobfuscated/fg/j;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/gg/e;->m:J

    iget-object v0, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    iget-object v1, p0, Lmyobfuscated/gg/e;->c:Lmyobfuscated/fg/I;

    if-ne v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/gg/g;

    invoke-direct {v0}, Lmyobfuscated/gg/g;-><init>()V

    iget-wide v1, p0, Lmyobfuscated/gg/e;->l:J

    const-string v3, "exo_len"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/gg/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    check-cast v1, Lmyobfuscated/gg/s;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/gg/s;->c(Ljava/lang/String;Lmyobfuscated/gg/g;)V

    :cond_0
    return-void
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gg/e;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 11

    iget-object v0, p0, Lmyobfuscated/gg/e;->i:Lmyobfuscated/fg/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/fg/m;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p3, :cond_0

    return v2

    :cond_0
    iget-wide v3, p0, Lmyobfuscated/gg/e;->m:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    if-nez v3, :cond_1

    return v4

    :cond_1
    :try_start_0
    iget-wide v7, p0, Lmyobfuscated/gg/e;->l:J

    iget-wide v9, p0, Lmyobfuscated/gg/e;->q:J

    cmp-long v3, v7, v9

    if-ltz v3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lmyobfuscated/gg/e;->d(Lmyobfuscated/fg/m;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v3, p0, Lmyobfuscated/gg/e;->j:Lmyobfuscated/fg/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1, p2, p3}, Lmyobfuscated/fg/h;->read([BII)I

    move-result v3

    const-wide/16 v7, -0x1

    if-eq v3, v4, :cond_3

    iget-wide p1, p0, Lmyobfuscated/gg/e;->l:J

    int-to-long v5, v3

    add-long/2addr p1, v5

    iput-wide p1, p0, Lmyobfuscated/gg/e;->l:J

    iget-wide p1, p0, Lmyobfuscated/gg/e;->m:J

    cmp-long p3, p1, v7

    if-eqz p3, :cond_5

    sub-long/2addr p1, v5

    iput-wide p1, p0, Lmyobfuscated/gg/e;->m:J

    return v3

    :cond_3
    iget-boolean v9, p0, Lmyobfuscated/gg/e;->k:Z

    if-eqz v9, :cond_4

    sget p1, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {p0, v1}, Lmyobfuscated/gg/e;->i(Ljava/lang/String;)V

    return v3

    :cond_4
    iget-wide v9, p0, Lmyobfuscated/gg/e;->m:J

    cmp-long v5, v9, v5

    if-gtz v5, :cond_6

    cmp-long v5, v9, v7

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    return v3

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/gg/e;->a()V

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/gg/e;->d(Lmyobfuscated/fg/m;Z)V

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/gg/e;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/gg/e;->b(Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    iget-boolean p2, p0, Lmyobfuscated/gg/e;->k:Z

    if-eqz p2, :cond_7

    invoke-static {p1}, Lcom/google/android/exoplayer2/upstream/DataSourceException;->isCausedByPositionOutOfRange(Ljava/io/IOException;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget p1, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {p0, v1}, Lmyobfuscated/gg/e;->i(Ljava/lang/String;)V

    return v4

    :cond_7
    invoke-virtual {p0, p1}, Lmyobfuscated/gg/e;->b(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final t(Lmyobfuscated/fg/m;)J
    .locals 11

    iget-object v0, p0, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    :try_start_0
    iget-object v1, p1, Lmyobfuscated/fg/m;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-wide v2, p1, Lmyobfuscated/fg/m;->g:J

    iget-wide v4, p1, Lmyobfuscated/fg/m;->f:J

    invoke-virtual {p1}, Lmyobfuscated/fg/m;->a()Lmyobfuscated/fg/l;

    move-result-object p1

    iput-object v1, p1, Lmyobfuscated/fg/l;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/fg/l;->a()Lmyobfuscated/fg/m;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gg/e;->i:Lmyobfuscated/fg/m;

    iget-object v6, p1, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/gg/s;

    invoke-virtual {v7, v1}, Lmyobfuscated/gg/s;->i(Ljava/lang/String;)Lmyobfuscated/gg/p;

    move-result-object v7

    const-string v8, "exo_redir"

    iget-object v7, v7, Lmyobfuscated/gg/p;->b:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lmyobfuscated/fi/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_3

    move-object v6, v8

    :cond_3
    iput-object v6, p0, Lmyobfuscated/gg/e;->h:Landroid/net/Uri;

    iput-wide v4, p0, Lmyobfuscated/gg/e;->l:J

    iget-boolean v6, p0, Lmyobfuscated/gg/e;->f:Z

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Lmyobfuscated/gg/e;->o:Z

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v6, p0, Lmyobfuscated/gg/e;->g:Z

    if-eqz v6, :cond_5

    cmp-long v6, v2, v7

    if-nez v6, :cond_5

    :goto_3
    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    iput-boolean v6, p0, Lmyobfuscated/gg/e;->p:Z

    cmp-long v10, v2, v7

    if-nez v10, :cond_8

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    check-cast v0, Lmyobfuscated/gg/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/gg/s;->i(Ljava/lang/String;)Lmyobfuscated/gg/p;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/h0;->q(Lmyobfuscated/gg/o;)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/gg/e;->m:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_9

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lmyobfuscated/gg/e;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    goto :goto_6

    :cond_7
    new-instance p1, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    invoke-direct {p1, v9}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_8
    :goto_5
    iput-wide v2, p0, Lmyobfuscated/gg/e;->m:J

    :cond_9
    :goto_6
    invoke-virtual {p0, p1, v9}, Lmyobfuscated/gg/e;->d(Lmyobfuscated/fg/m;Z)V

    iget-wide v0, p0, Lmyobfuscated/gg/e;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :goto_7
    invoke-virtual {p0, p1}, Lmyobfuscated/gg/e;->b(Ljava/lang/Throwable;)V

    throw p1
.end method
