.class public final Lmyobfuscated/gg/c;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:I

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Lmyobfuscated/gg/s;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/gg/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/gg/c;->i:Ljava/lang/Object;

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Lmyobfuscated/gg/c;->b:J

    const/16 p1, 0x5000

    iput p1, p0, Lmyobfuscated/gg/c;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/s2/o;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/gg/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/gg/c;->i:Ljava/lang/Object;

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Lmyobfuscated/gg/c;->b:J

    const/16 p1, 0x5000

    iput p1, p0, Lmyobfuscated/gg/c;->c:I

    return-void
.end method

.method private final b()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    iput-object v1, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    iget-object v0, p0, Lmyobfuscated/gg/c;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gg/a;

    iget-wide v3, p0, Lmyobfuscated/gg/c;->g:J

    move-object v8, v0

    check-cast v8, Lmyobfuscated/gg/s;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit v8

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_3
    iget-object v7, v8, Lmyobfuscated/gg/s;->c:Lmyobfuscated/A2/m;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v7}, Lmyobfuscated/gg/t;->b(Ljava/io/File;JJLmyobfuscated/A2/m;)Lmyobfuscated/gg/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lmyobfuscated/gg/s;->c:Lmyobfuscated/A2/m;

    iget-object v3, v0, Lmyobfuscated/gg/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/A2/m;->I(Ljava/lang/String;)Lmyobfuscated/gg/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Lmyobfuscated/gg/i;->b:J

    iget-wide v5, v0, Lmyobfuscated/gg/i;->c:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lmyobfuscated/gg/l;->c(JJ)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v1, v1, Lmyobfuscated/gg/l;->e:Lmyobfuscated/gg/p;

    invoke-static {v1}, Lmyobfuscated/dl0/h0;->q(Lmyobfuscated/gg/o;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    iget-wide v5, v0, Lmyobfuscated/gg/i;->b:J

    iget-wide v9, v0, Lmyobfuscated/gg/i;->c:J

    add-long/2addr v5, v9

    cmp-long v1, v5, v3

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    :cond_4
    iget-object v1, v8, Lmyobfuscated/gg/s;->d:Lmyobfuscated/gg/g;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v9, v8, Lmyobfuscated/gg/s;->d:Lmyobfuscated/gg/g;

    iget-wide v10, v0, Lmyobfuscated/gg/i;->c:J

    iget-wide v12, v0, Lmyobfuscated/gg/i;->f:J

    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/gg/g;->e(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v1, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_1
    invoke-virtual {v8, v0}, Lmyobfuscated/gg/s;->b(Lmyobfuscated/gg/t;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v8, Lmyobfuscated/gg/s;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->R0()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v8

    return-void

    :catch_1
    move-exception v0

    :try_start_8
    new-instance v1, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    invoke-static {v2}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    iput-object v1, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget v0, p0, Lmyobfuscated/gg/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    invoke-static {v0}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    iput-object v1, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    iput-object v1, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    iget-object v0, p0, Lmyobfuscated/gg/c;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s2/a;

    iget-wide v3, p0, Lmyobfuscated/gg/c;->g:J

    move-object v8, v0

    check-cast v8, Lmyobfuscated/s2/o;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit v8

    goto/16 :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_2

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object v7, v8, Lmyobfuscated/s2/o;->c:Lmyobfuscated/A2/m;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v7}, Lmyobfuscated/s2/p;->b(Ljava/io/File;JJLmyobfuscated/A2/m;)Lmyobfuscated/s2/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lmyobfuscated/s2/o;->c:Lmyobfuscated/A2/m;

    iget-object v3, v0, Lmyobfuscated/s2/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/A2/m;->J(Ljava/lang/String;)Lmyobfuscated/s2/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Lmyobfuscated/s2/f;->b:J

    iget-wide v5, v0, Lmyobfuscated/s2/f;->c:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lmyobfuscated/s2/h;->c(JJ)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v1, v1, Lmyobfuscated/s2/h;->e:Lmyobfuscated/s2/l;

    invoke-static {v1}, Lmyobfuscated/qu/f;->l(Lmyobfuscated/s2/k;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    iget-wide v5, v0, Lmyobfuscated/s2/f;->b:J

    iget-wide v9, v0, Lmyobfuscated/s2/f;->c:J

    add-long/2addr v5, v9

    cmp-long v1, v5, v3

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    :cond_4
    iget-object v1, v8, Lmyobfuscated/s2/o;->d:Lmyobfuscated/s2/d;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v9, v8, Lmyobfuscated/s2/o;->d:Lmyobfuscated/s2/d;

    iget-wide v10, v0, Lmyobfuscated/s2/f;->c:J

    iget-wide v12, v0, Lmyobfuscated/s2/f;->f:J

    invoke-virtual/range {v9 .. v14}, Lmyobfuscated/s2/d;->e(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v1, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v1, v0}, Landroidx/media3/datasource/cache/Cache$CacheException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_1
    invoke-virtual {v8, v0}, Lmyobfuscated/s2/o;->b(Lmyobfuscated/s2/p;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v8, Lmyobfuscated/s2/o;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Lmyobfuscated/A2/m;->R0()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v8

    :goto_2
    return-void

    :catch_1
    move-exception v0

    :try_start_8
    new-instance v1, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v1, v0}, Landroidx/media3/datasource/cache/Cache$CacheException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    invoke-static {v2}, Lmyobfuscated/o2/C;->f(Ljava/io/Closeable;)V

    iput-object v1, p0, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    iput-object v1, p0, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/gg/c;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lmyobfuscated/fg/m;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-wide v2, v0, Lmyobfuscated/fg/m;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    iget-wide v6, v1, Lmyobfuscated/gg/c;->h:J

    sub-long/2addr v2, v6

    iget-wide v6, v1, Lmyobfuscated/gg/c;->d:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    iget-object v6, v1, Lmyobfuscated/gg/c;->i:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gg/a;

    iget-object v7, v0, Lmyobfuscated/fg/m;->h:Ljava/lang/String;

    sget v8, Lmyobfuscated/hg/w;->a:I

    iget-wide v8, v0, Lmyobfuscated/fg/m;->f:J

    iget-wide v10, v1, Lmyobfuscated/gg/c;->h:J

    add-long v14, v8, v10

    check-cast v6, Lmyobfuscated/gg/s;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Lmyobfuscated/gg/s;->d()V

    iget-object v0, v6, Lmyobfuscated/gg/s;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v0, v7}, Lmyobfuscated/A2/m;->I(Ljava/lang/String;)Lmyobfuscated/gg/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v15, v2, v3}, Lmyobfuscated/gg/l;->c(JJ)Z

    move-result v7

    invoke-static {v7}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v7, v6, Lmyobfuscated/gg/s;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v6, Lmyobfuscated/gg/s;->a:Ljava/io/File;

    invoke-static {v7}, Lmyobfuscated/gg/s;->e(Ljava/io/File;)V

    invoke-virtual {v6}, Lmyobfuscated/gg/s;->m()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_1
    iget-object v7, v6, Lmyobfuscated/gg/s;->b:Lmyobfuscated/gg/r;

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    invoke-virtual {v7, v6, v2, v3}, Lmyobfuscated/gg/r;->a(Lmyobfuscated/gg/a;J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v12, Ljava/io/File;

    iget-object v2, v6, Lmyobfuscated/gg/s;->a:Ljava/io/File;

    iget-object v3, v6, Lmyobfuscated/gg/s;->f:Ljava/util/Random;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v12}, Lmyobfuscated/gg/s;->e(Ljava/io/File;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v13, v0, Lmyobfuscated/gg/l;->a:I

    invoke-static/range {v12 .. v17}, Lmyobfuscated/gg/t;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iput-object v0, v1, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v2, v1, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v2, v1, Lmyobfuscated/gg/c;->c:I

    if-lez v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/gg/c;->k:Ljava/io/BufferedOutputStream;

    check-cast v2, Lmyobfuscated/hg/q;

    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/hg/q;

    iget v3, v1, Lmyobfuscated/gg/c;->c:I

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/hg/q;-><init>(Ljava/io/OutputStream;II)V

    iput-object v2, v1, Lmyobfuscated/gg/c;->k:Ljava/io/BufferedOutputStream;

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Lmyobfuscated/hg/q;->a(Ljava/io/OutputStream;)V

    :goto_3
    iget-object v0, v1, Lmyobfuscated/gg/c;->k:Ljava/io/BufferedOutputStream;

    check-cast v0, Lmyobfuscated/hg/q;

    iput-object v0, v1, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    goto :goto_4

    :cond_5
    iput-object v0, v1, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    :goto_4
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmyobfuscated/gg/c;->g:J

    return-void

    :goto_5
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d(Lmyobfuscated/r2/g;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-wide v2, v0, Lmyobfuscated/r2/g;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    iget-wide v6, v1, Lmyobfuscated/gg/c;->h:J

    sub-long/2addr v2, v6

    iget-wide v6, v1, Lmyobfuscated/gg/c;->d:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    iget-object v6, v1, Lmyobfuscated/gg/c;->i:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/s2/a;

    iget-object v7, v0, Lmyobfuscated/r2/g;->h:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-wide v8, v0, Lmyobfuscated/r2/g;->f:J

    iget-wide v10, v1, Lmyobfuscated/gg/c;->h:J

    add-long v14, v8, v10

    check-cast v6, Lmyobfuscated/s2/o;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Lmyobfuscated/s2/o;->d()V

    iget-object v0, v6, Lmyobfuscated/s2/o;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v0, v7}, Lmyobfuscated/A2/m;->J(Ljava/lang/String;)Lmyobfuscated/s2/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v15, v2, v3}, Lmyobfuscated/s2/h;->c(JJ)Z

    move-result v7

    invoke-static {v7}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v7, v6, Lmyobfuscated/s2/o;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v6, Lmyobfuscated/s2/o;->a:Ljava/io/File;

    invoke-static {v7}, Lmyobfuscated/s2/o;->e(Ljava/io/File;)V

    invoke-virtual {v6}, Lmyobfuscated/s2/o;->l()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_1
    iget-object v7, v6, Lmyobfuscated/s2/o;->b:Lmyobfuscated/s2/n;

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    invoke-virtual {v7, v6, v2, v3}, Lmyobfuscated/s2/n;->a(Lmyobfuscated/s2/a;J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v12, Ljava/io/File;

    iget-object v2, v6, Lmyobfuscated/s2/o;->a:Ljava/io/File;

    iget-object v3, v6, Lmyobfuscated/s2/o;->f:Ljava/util/Random;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v12}, Lmyobfuscated/s2/o;->e(Ljava/io/File;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v13, v0, Lmyobfuscated/s2/h;->a:I

    invoke-static/range {v12 .. v17}, Lmyobfuscated/s2/p;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iput-object v0, v1, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v2, v1, Lmyobfuscated/gg/c;->e:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v2, v1, Lmyobfuscated/gg/c;->c:I

    if-lez v2, :cond_5

    iget-object v2, v1, Lmyobfuscated/gg/c;->k:Ljava/io/BufferedOutputStream;

    check-cast v2, Lmyobfuscated/hg/q;

    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/hg/q;

    iget v3, v1, Lmyobfuscated/gg/c;->c:I

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/hg/q;-><init>(Ljava/io/OutputStream;II)V

    iput-object v2, v1, Lmyobfuscated/gg/c;->k:Ljava/io/BufferedOutputStream;

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Lmyobfuscated/hg/q;->a(Ljava/io/OutputStream;)V

    :goto_3
    iget-object v0, v1, Lmyobfuscated/gg/c;->k:Ljava/io/BufferedOutputStream;

    check-cast v0, Lmyobfuscated/hg/q;

    iput-object v0, v1, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    goto :goto_4

    :cond_5
    iput-object v0, v1, Lmyobfuscated/gg/c;->f:Ljava/io/OutputStream;

    :goto_4
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmyobfuscated/gg/c;->g:J

    return-void

    :goto_5
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
