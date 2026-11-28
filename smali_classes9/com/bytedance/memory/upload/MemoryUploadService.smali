.class public Lcom/bytedance/memory/upload/MemoryUploadService;
.super Landroid/app/Service;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;
    .locals 9

    new-instance v8, Lcom/bytedance/memory/upload/MemoryUploadService$3;

    invoke-direct {v8}, Lcom/bytedance/memory/upload/MemoryUploadService$3;-><init>()V

    new-instance v0, Lcom/bytedance/memory/upload/MemoryUploadService$4;

    invoke-direct {v0}, Lcom/bytedance/memory/upload/MemoryUploadService$4;-><init>()V

    new-instance v0, Lcom/bytedance/memory/upload/MemoryUploadService$5;

    invoke-direct {v0}, Lcom/bytedance/memory/upload/MemoryUploadService$5;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_0
    :try_start_0
    invoke-virtual {v8}, Lcom/bytedance/memory/upload/MemoryUploadService$3;->a()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;->a:Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;

    goto :goto_2

    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    sub-long/2addr v4, v6

    :goto_1
    const-wide/16 v2, 0x3a98

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    sget-object v0, Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;->b:Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;

    :goto_2
    return-object v0

    :cond_1
    sub-long/2addr v2, v4

    const-wide/16 v0, 0x64

    :try_start_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;->c:Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v4, "MemoryUploadService: clear terminal upload heartbeat failed: "

    const-class v5, Lcom/bytedance/memory/upload/MemoryUploadService;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/bytedance/memory/upload/MemoryUploadService;->e(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/memory/upload/MemoryUploadService;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return v2

    :cond_2
    :try_start_1
    const-string v0, "upload_failed"

    invoke-virtual {v3, p2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, p2}, Lcom/bytedance/memory/dump/DumpFileRecord;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return v2

    :cond_3
    :try_start_2
    invoke-static {p0}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/memory/heap/HeapSaver;->f()Lcom/bytedance/memory/heap/HeapSaver;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/memory/heap/HeapSaver;->d(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static c(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance p1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {p1, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/bytedance/memory/upload/MemoryUploadService;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static e(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "uploading"

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-class v3, Lcom/bytedance/memory/upload/MemoryUploadService;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/bytedance/memory/upload/MemoryUploadService;->e(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0, p1}, Lcom/bytedance/memory/upload/MemoryUploadService;->c(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, Lcom/bytedance/memory/dump/DumpFileRecord;->C(JLjava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v4, "MemoryUploadService: clear upload heartbeat failed: "

    const-class v3, Lcom/bytedance/memory/upload/MemoryUploadService;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/bytedance/memory/dump/DumpFileProvider;->j()Lcom/bytedance/memory/dump/DumpFileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/bytedance/memory/upload/MemoryUploadService;->e(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/bytedance/memory/upload/MemoryUploadService;->c(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return v2

    :cond_2
    :try_start_1
    const-string v0, "ready_to_upload"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return v2

    :cond_3
    :try_start_2
    invoke-static {p0}, Lcom/bytedance/memory/upload/MemoryNetApi;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->t(Ljava/io/File;Z)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v2, v0}, Lcom/bytedance/memory/upload/MemoryUploadService;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p2}, Lcom/bytedance/memory/upload/MemoryUploadService;->e(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "ready_to_upload"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MemoryUploadService: release lease before initialization failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v3
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "MemoryUploadService"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/memory/upload/MemoryUploadService;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/memory/upload/MemoryUploadService;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/memory/upload/MemoryUploadService;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/memory/upload/MemoryUploadService;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/memory/upload/MemoryUploadService;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/bytedance/memory/upload/MemoryUploadService;->a:Landroid/os/HandlerThread;

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 14

    move-object v3, p0

    move/from16 v0, p2

    move/from16 v13, p3

    invoke-static {v0, v13, v3, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    const/4 v1, 0x2

    if-nez p1, :cond_0

    invoke-virtual {v3, v13}, Landroid/app/Service;->stopSelf(I)V

    return v1

    :cond_0
    iget-object v0, v3, Lcom/bytedance/memory/upload/MemoryUploadService;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    invoke-virtual {v3, v13}, Landroid/app/Service;->stopSelf(I)V

    return v1

    :cond_1
    const-string v0, "extra_dump_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "extra_workspace_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_upload_file_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "extra_upload_urls"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "extra_update_version_code"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "extra_hprof_type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v2, "extra_crash_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v0, "extra_upload_lease_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/bytedance/memory/upload/MemoryUploadService;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/memory/upload/MemoryUploadService$1;

    invoke-direct/range {v2 .. v13}, Lcom/bytedance/memory/upload/MemoryUploadService$1;-><init>(Lcom/bytedance/memory/upload/MemoryUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IJI)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6, v7}, Lcom/bytedance/memory/upload/MemoryUploadService;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v3, v13}, Landroid/app/Service;->stopSelf(I)V

    :cond_2
    const/4 v0, 0x2

    return v0
.end method
