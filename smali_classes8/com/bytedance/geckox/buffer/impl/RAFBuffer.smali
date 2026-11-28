.class public Lcom/bytedance/geckox/buffer/impl/RAFBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/buffer/Buffer;


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/io/RandomAccessFile;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/io/File;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;J)V
    .locals 11

    const-string v1, "rw"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p3, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->a:J

    iput-object p1, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->e:Ljava/io/File;

    iput-object p2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v8

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/bytedance/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    instance-of v0, v3, Ljava/io/FileNotFoundException;

    const-string v6, " caused by: "

    const-string v5, "]! path: "

    const-string v4, ",dir exist:+"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v10

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    :goto_0
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/bytedance/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create raf swap failed[2 dir mk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dir mk:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create raf swap failed[1 dir mk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_buffer_impl_RAFBuffer_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->e:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->INVOKEVIRTUAL_com_bytedance_geckox_buffer_impl_RAFBuffer_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->e:Ljava/io/File;

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->e:Ljava/io/File;

    return-object v0
.end method

.method public final d(II[B)I
    .locals 7

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    array-length v0, p3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ge p2, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    if-ltz p1, :cond_0

    array-length v0, p3

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    add-int v1, p1, p2

    array-length v0, p3

    if-le v1, v0, :cond_3

    array-length p2, p3

    sub-int/2addr p2, p1

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->a:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    monitor-exit p0

    return v5

    :cond_4
    int-to-long v4, p2

    add-long/2addr v4, v2

    cmp-long v6, v4, v0

    if-lez v6, :cond_5

    sub-long/2addr v0, v2

    long-to-int p2, v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    int-to-long v0, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    monitor-exit p0

    return p2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final length()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->a:J

    return-wide v0
.end method

.method public final position()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    return-wide v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final position(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :goto_0
    move-wide p1, v1

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->a:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->read([BII)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    aget-byte v0, v2, v1

    return v0
.end method

.method public final read([B)I
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->read([BII)I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 8

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-lt p3, v0, :cond_0

    if-ltz p2, :cond_0

    array-length v0, p1

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    add-int v1, p2, p3

    array-length v0, p1

    if-le v1, v0, :cond_2

    array-length p3, p1

    sub-int/2addr p3, p2

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    iget-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->a:J

    cmp-long v4, v2, v0

    const/4 v7, -0x1

    if-nez v4, :cond_3

    monitor-exit p0

    return v7

    :cond_3
    int-to-long v4, p3

    add-long/2addr v4, v2

    cmp-long v6, v4, v0

    if-lez v6, :cond_4

    sub-long/2addr v0, v2

    long-to-int p3, v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    if-ne v4, v7, :cond_5

    monitor-exit p0

    return v7

    :cond_5
    iget-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Lcom/bytedance/geckox/utils/CloseableUtils;->close(Ljava/io/Closeable;)Z

    return-void
.end method

.method public final declared-synchronized skip(J)J
    .locals 5

    const-string v4, "too large:"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    long-to-int v3, p1

    int-to-long v1, v3

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v2

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "released!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final write(I)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [B

    int-to-byte v1, p1

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-virtual {p0, v0, v3, v2}, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d(II[B)I

    return-void
.end method

.method public final write([B)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/geckox/buffer/impl/RAFBuffer;->d(II[B)I

    return-void
.end method
