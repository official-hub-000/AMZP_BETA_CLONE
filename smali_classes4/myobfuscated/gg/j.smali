.class public final Lmyobfuscated/gg/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gg/e;

.field public final b:Lmyobfuscated/gg/a;

.field public final c:Lmyobfuscated/fg/m;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public f:Z

.field public g:J

.field public h:J

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/gg/e;Lmyobfuscated/fg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gg/j;->a:Lmyobfuscated/gg/e;

    iget-object p1, p1, Lmyobfuscated/gg/e;->a:Lmyobfuscated/gg/a;

    iput-object p1, p0, Lmyobfuscated/gg/j;->b:Lmyobfuscated/gg/a;

    iput-object p2, p0, Lmyobfuscated/gg/j;->c:Lmyobfuscated/fg/m;

    const/high16 p1, 0x20000

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/gg/j;->e:[B

    iget-object p1, p2, Lmyobfuscated/fg/m;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lmyobfuscated/fg/m;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/gg/j;->d:Ljava/lang/String;

    iget-wide p1, p2, Lmyobfuscated/fg/m;->f:J

    iput-wide p1, p0, Lmyobfuscated/gg/j;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lmyobfuscated/gg/j;->i:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, Lmyobfuscated/gg/j;->f:Z

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v7, -0x1

    if-nez v0, :cond_6

    iget-object v0, v1, Lmyobfuscated/gg/j;->c:Lmyobfuscated/fg/m;

    iget-wide v9, v0, Lmyobfuscated/fg/m;->g:J

    cmp-long v11, v9, v7

    if-eqz v11, :cond_0

    iget-wide v11, v0, Lmyobfuscated/fg/m;->f:J

    add-long/2addr v11, v9

    iput-wide v11, v1, Lmyobfuscated/gg/j;->h:J

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/gg/j;->b:Lmyobfuscated/gg/a;

    iget-object v9, v1, Lmyobfuscated/gg/j;->d:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/gg/s;

    invoke-virtual {v0, v9}, Lmyobfuscated/gg/s;->i(Ljava/lang/String;)Lmyobfuscated/gg/p;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/h0;->q(Lmyobfuscated/gg/o;)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-nez v0, :cond_1

    move-wide v9, v7

    :cond_1
    iput-wide v9, v1, Lmyobfuscated/gg/j;->h:J

    :goto_0
    iget-object v0, v1, Lmyobfuscated/gg/j;->b:Lmyobfuscated/gg/a;

    iget-object v14, v1, Lmyobfuscated/gg/j;->d:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/gg/j;->c:Lmyobfuscated/fg/m;

    iget-wide v10, v9, Lmyobfuscated/fg/m;->f:J

    iget-wide v12, v9, Lmyobfuscated/fg/m;->g:J

    move-object v9, v0

    check-cast v9, Lmyobfuscated/gg/s;

    monitor-enter v9

    cmp-long v0, v12, v7

    if-nez v0, :cond_2

    move-wide v12, v5

    goto :goto_1

    :cond_2
    add-long/2addr v12, v10

    :goto_1
    cmp-long v0, v12, v3

    if-gez v0, :cond_3

    move-wide v15, v5

    goto :goto_2

    :cond_3
    move-wide v15, v12

    :goto_2
    cmp-long v0, v10, v15

    if-gez v0, :cond_5

    sub-long v12, v15, v10

    :try_start_0
    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/gg/s;->g(JJLjava/lang/String;)J

    move-result-wide v12

    cmp-long v0, v12, v3

    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    neg-long v12, v12

    :goto_3
    add-long/2addr v10, v12

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    monitor-exit v9

    iput-boolean v2, v1, Lmyobfuscated/gg/j;->f:Z

    :cond_6
    :goto_4
    iget-wide v9, v1, Lmyobfuscated/gg/j;->h:J

    cmp-long v0, v9, v7

    if-eqz v0, :cond_8

    iget-wide v11, v1, Lmyobfuscated/gg/j;->g:J

    cmp-long v0, v11, v9

    if-gez v0, :cond_7

    goto :goto_5

    :cond_7
    return-void

    :cond_8
    :goto_5
    iget-boolean v0, v1, Lmyobfuscated/gg/j;->i:Z

    if-nez v0, :cond_19

    iget-wide v9, v1, Lmyobfuscated/gg/j;->h:J

    cmp-long v0, v9, v7

    if-nez v0, :cond_9

    move-wide v14, v5

    goto :goto_6

    :cond_9
    iget-wide v11, v1, Lmyobfuscated/gg/j;->g:J

    sub-long/2addr v9, v11

    move-wide v14, v9

    :goto_6
    iget-object v0, v1, Lmyobfuscated/gg/j;->b:Lmyobfuscated/gg/a;

    iget-object v9, v1, Lmyobfuscated/gg/j;->d:Ljava/lang/String;

    iget-wide v12, v1, Lmyobfuscated/gg/j;->g:J

    move-object v11, v0

    check-cast v11, Lmyobfuscated/gg/s;

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/gg/s;->g(JJLjava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-lez v0, :cond_a

    iget-wide v11, v1, Lmyobfuscated/gg/j;->g:J

    add-long/2addr v11, v9

    iput-wide v11, v1, Lmyobfuscated/gg/j;->g:J

    goto/16 :goto_10

    :cond_a
    neg-long v9, v9

    cmp-long v0, v9, v5

    if-nez v0, :cond_b

    move-wide v9, v7

    :cond_b
    iget-wide v11, v1, Lmyobfuscated/gg/j;->g:J

    iget-object v13, v1, Lmyobfuscated/gg/j;->c:Lmyobfuscated/fg/m;

    iget-object v14, v1, Lmyobfuscated/gg/j;->a:Lmyobfuscated/gg/e;

    add-long v15, v11, v9

    iget-wide v2, v1, Lmyobfuscated/gg/j;->h:J

    cmp-long v0, v15, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    cmp-long v0, v9, v7

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move v3, v2

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v3, 0x1

    :goto_8
    cmp-long v0, v9, v7

    if-eqz v0, :cond_f

    :try_start_1
    invoke-virtual {v13}, Lmyobfuscated/fg/m;->a()Lmyobfuscated/fg/l;

    move-result-object v0

    iput-wide v11, v0, Lmyobfuscated/fg/l;->f:J

    iput-wide v9, v0, Lmyobfuscated/fg/l;->g:J

    invoke-virtual {v0}, Lmyobfuscated/fg/l;->a()Lmyobfuscated/fg/m;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmyobfuscated/gg/e;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    if-eqz v3, :cond_e

    :try_start_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/upstream/DataSourceException;->isCausedByPositionOutOfRange(Ljava/io/IOException;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v14}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    goto :goto_9

    :cond_e
    throw v0

    :cond_f
    :goto_9
    move v0, v2

    move-wide v9, v7

    :goto_a
    if-nez v0, :cond_11

    iget-boolean v0, v1, Lmyobfuscated/gg/j;->i:Z

    if-nez v0, :cond_10

    invoke-virtual {v13}, Lmyobfuscated/fg/m;->a()Lmyobfuscated/fg/l;

    move-result-object v0

    iput-wide v11, v0, Lmyobfuscated/fg/l;->f:J

    iput-wide v7, v0, Lmyobfuscated/fg/l;->g:J

    invoke-virtual {v0}, Lmyobfuscated/fg/l;->a()Lmyobfuscated/fg/m;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmyobfuscated/gg/e;->t(Lmyobfuscated/fg/m;)J

    move-result-wide v9

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_11
    :goto_b
    if-eqz v3, :cond_13

    cmp-long v0, v9, v7

    if-eqz v0, :cond_13

    add-long/2addr v9, v11

    iget-wide v5, v1, Lmyobfuscated/gg/j;->h:J

    cmp-long v0, v5, v9

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    iput-wide v9, v1, Lmyobfuscated/gg/j;->h:J

    :cond_13
    :goto_c
    move v0, v2

    move v4, v0

    :cond_14
    :goto_d
    const/4 v5, -0x1

    if-eq v0, v5, :cond_16

    iget-boolean v0, v1, Lmyobfuscated/gg/j;->i:Z

    if-nez v0, :cond_15

    iget-object v0, v1, Lmyobfuscated/gg/j;->e:[B

    array-length v6, v0

    invoke-virtual {v14, v0, v2, v6}, Lmyobfuscated/gg/e;->read([BII)I

    move-result v0

    if-eq v0, v5, :cond_14

    add-int/2addr v4, v0

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_16
    if-eqz v3, :cond_18

    int-to-long v2, v4

    add-long/2addr v2, v11

    iget-wide v5, v1, Lmyobfuscated/gg/j;->h:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    iput-wide v2, v1, Lmyobfuscated/gg/j;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :goto_e
    invoke-static {v14}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw v0

    :cond_18
    :goto_f
    int-to-long v2, v4

    invoke-static {v14}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    add-long/2addr v11, v2

    iput-wide v11, v1, Lmyobfuscated/gg/j;->g:J

    :goto_10
    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    goto/16 :goto_4

    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
