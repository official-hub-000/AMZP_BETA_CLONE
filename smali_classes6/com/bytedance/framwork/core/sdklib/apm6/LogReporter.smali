.class public Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter$InnerHolder;
    }
.end annotation


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public final c:Lcom/bytedance/apm6/util/cache/LimitedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm6/util/cache/LimitedQueue<",
            "Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->a:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->b:J

    new-instance v1, Lcom/bytedance/apm6/util/cache/LimitedQueue;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/bytedance/apm6/util/cache/LimitedQueue;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_LogReporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_LogReporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_LogReporter_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static a()Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->e:Z

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->b()Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/framwork/core/sdklib/thread/AsyncEventManager;->a(Lcom/bytedance/framwork/core/sdklib/thread/IMonitorTimeTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->d:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->d:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;->a:Ljava/io/File;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_0
    :try_start_1
    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer$1;

    invoke-direct {v0, v5}, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer$1;-><init>(Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer$2;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer$2;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v5, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;->a:Ljava/io/File;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :goto_3
    invoke-static {v6}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v9}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "APM-SDK"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportFile file is not exist:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const-string v1, "APM-SDK"

    :try_start_2
    invoke-static {v3}, Lcom/bytedance/apm6/util/FileUtils;->b(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->a(Ljava/nio/ByteBuffer;)Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;

    move-result-object v7

    if-eqz v7, :cond_8

    iput-object v3, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->c:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget v5, v7, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->b:I

    if-eqz v10, :cond_7

    add-int v0, v10, v5

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->b:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    :cond_7
    add-int/2addr v10, v5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    :try_start_3
    const-string v0, "fromMemory bytes is null"

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v0, "fromFile bytes is null"

    invoke-static {v1, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "fromFile"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v3}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->INVOKEVIRTUAL_com_bytedance_framwork_core_sdklib_apm6_LogReporter_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;

    invoke-virtual {v0, v6}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->d(Ljava/util/List;)V

    return-void

    :cond_b
    invoke-static {v6}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;

    invoke-virtual {v0, v6}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->d(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v0, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v6, Lcom/bytedance/framwork/core/sdklib/apm6/LogFile;->b:I

    if-eqz v8, :cond_2

    add-int v0, v8, v5

    int-to-long v3, v0

    iget-wide v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->b:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    add-int/2addr v8, v5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;

    invoke-virtual {v0, v7}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->d(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;

    invoke-virtual {v0, v7}, Lcom/bytedance/framwork/core/sdklib/apm6/LogSender;->d(Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized e(J)V
    .locals 3

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->a:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final onTimeEvent(J)V
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->f:J

    sub-long/2addr p1, v0

    iget-wide v1, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->a:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->d:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->d:Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;

    invoke-virtual {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/PersistentBuffer;->a()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "flushBuffer"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->d()V

    invoke-static {}, Lcom/bytedance/framwork/core/sdklib/apm6/SDKContext;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->c()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "report"

    invoke-static {v0, v1}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/LogReporter;->f:J

    :cond_2
    return-void
.end method
