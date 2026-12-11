.class public final Lmyobfuscated/ce/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/jd/h;

.field public final b:Lmyobfuscated/k2/a;

.field public final c:Lcom/facebook/internal/U;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lmyobfuscated/ce/q;

.field public final g:Lmyobfuscated/ce/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/jd/h;Lmyobfuscated/k2/a;Lcom/facebook/internal/U;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmyobfuscated/ce/q;)V
    .locals 1

    const-string v0, "fileCache"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readExecutor"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writeExecutor"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCacheStatsTracker"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/c;->a:Lmyobfuscated/jd/h;

    iput-object p2, p0, Lmyobfuscated/ce/c;->b:Lmyobfuscated/k2/a;

    iput-object p3, p0, Lmyobfuscated/ce/c;->c:Lcom/facebook/internal/U;

    iput-object p4, p0, Lmyobfuscated/ce/c;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmyobfuscated/ce/c;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lmyobfuscated/ce/c;->f:Lmyobfuscated/ce/q;

    new-instance p1, Lmyobfuscated/ce/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lmyobfuscated/ce/r;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/id/e;)Z
    .locals 10

    iget-object v0, p0, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/ce/r;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lmyobfuscated/ce/r;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/EncodedImage;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->isValid(Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lmyobfuscated/ce/r;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lmyobfuscated/ce/r;

    const-string v5, "Found closed reference %d for key %s (%d)"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p1, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v6, v9, v2

    aput-object v7, v9, v3

    const/4 v6, 0x2

    aput-object v8, v9, v6

    invoke-static {v4, v5, v9}, Lmyobfuscated/od/a;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/ce/c;->a:Lmyobfuscated/jd/h;

    check-cast v0, Lmyobfuscated/jd/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/jd/f;->f(Lmyobfuscated/id/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ce/c;->f:Lmyobfuscated/ce/q;

    const-class v1, Lmyobfuscated/ce/c;

    iget-object v4, p0, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    invoke-virtual {v4, p1}, Lmyobfuscated/ce/r;->a(Lmyobfuscated/id/e;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/image/EncodedImage;->close()V

    const-string v2, "Found image for %s in staging area"

    iget-object p1, p1, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_2
    const-string v3, "Did not find image for %s in staging area"

    iget-object v4, p1, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lmyobfuscated/ce/c;->a:Lmyobfuscated/jd/h;

    check-cast v0, Lmyobfuscated/jd/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/jd/f;->e(Lmyobfuscated/id/e;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return v3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final b(Lmyobfuscated/id/e;Ljava/util/concurrent/atomic/AtomicBoolean;)Lmyobfuscated/A4/h;
    .locals 3

    iget-object v0, p1, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v1, p0, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    invoke-virtual {v1, p1}, Lmyobfuscated/ce/r;->a(Lmyobfuscated/id/e;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class p1, Lmyobfuscated/ce/c;

    const-string p2, "Found image for %s in staging area"

    invoke-static {p1, v0, p2}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ce/c;->f:Lmyobfuscated/ce/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/A4/h;

    invoke-direct {p1}, Lmyobfuscated/A4/h;-><init>()V

    invoke-virtual {p1, v1}, Lmyobfuscated/A4/h;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "forResult(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot set the result of a completed task."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    new-instance v1, Lmyobfuscated/FQ/i;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2, p0, p1}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/ce/c;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, p1}, Lmyobfuscated/A4/h;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lmyobfuscated/A4/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {p1, v0, p2}, Lmyobfuscated/od/a;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/A4/h;->c(Ljava/lang/Exception;)Lmyobfuscated/A4/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/id/e;)Lmyobfuscated/le/s;
    .locals 7

    iget-object v0, p1, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/ce/c;->f:Lmyobfuscated/ce/q;

    const-class v2, Lmyobfuscated/ce/c;

    :try_start_0
    const-string v3, "Disk cache read for %s"

    invoke-static {v2, v0, v3}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/ce/c;->a:Lmyobfuscated/jd/h;

    check-cast v3, Lmyobfuscated/jd/f;

    invoke-virtual {v3, p1}, Lmyobfuscated/jd/f;->c(Lmyobfuscated/id/e;)Lcom/facebook/binaryresource/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Disk cache miss for %s"

    invoke-static {v2, v0, p1}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v3, "Found entry in disk cache for %s"

    invoke-static {v2, v0, v3}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p1, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Lmyobfuscated/ce/c;->b:Lmyobfuscated/k2/a;

    iget-object p1, p1, Lcom/facebook/binaryresource/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int p1, v5

    invoke-virtual {v4, v3, p1}, Lmyobfuscated/k2/a;->I(Ljava/io/InputStream;I)Lmyobfuscated/le/s;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    const-string v3, "Successful read from disk cache for %s"

    invoke-static {v2, v0, v3}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Exception reading from cache for %s"

    invoke-static {p1, v0, v2}, Lmyobfuscated/od/a;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final d(Lmyobfuscated/id/e;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ce/c;->g:Lmyobfuscated/ce/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/ce/r;->e(Lmyobfuscated/id/a;)V

    :try_start_0
    new-instance v0, Lcom/facebook/internal/L;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/ce/c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lmyobfuscated/A4/h;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lmyobfuscated/A4/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p1, p1, Lmyobfuscated/id/e;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Failed to schedule disk-cache remove for %s"

    invoke-static {v0, p1, v1}, Lmyobfuscated/od/a;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/A4/h;->c(Ljava/lang/Exception;)Lmyobfuscated/A4/h;

    return-void
.end method

.method public final e(Lmyobfuscated/id/a;Lcom/facebook/imagepipeline/image/EncodedImage;)V
    .locals 4

    const-string v0, "About to write to disk-cache for key %s"

    invoke-interface {p1}, Lmyobfuscated/id/a;->a()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lmyobfuscated/ce/c;

    invoke-static {v2, v1, v0}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/c;->a:Lmyobfuscated/jd/h;

    new-instance v1, Lmyobfuscated/R90/e;

    const/16 v3, 0xc

    invoke-direct {v1, v3, p2, p0}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/jd/f;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/jd/f;->g(Lmyobfuscated/id/a;Lmyobfuscated/R90/e;)Lcom/facebook/binaryresource/a;

    iget-object p2, p0, Lmyobfuscated/ce/c;->f:Lmyobfuscated/ce/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Successful disk-cache write for key %s"

    invoke-interface {p1}, Lmyobfuscated/id/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-interface {p1}, Lmyobfuscated/id/a;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Failed to write to disk-cache for key %s"

    invoke-static {p2, p1, v0}, Lmyobfuscated/od/a;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
