.class public final Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->a:Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-boolean v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->b:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->a:Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->b()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static b()V
    .locals 9

    invoke-static {}, Lcom/bytedance/zoin/Zoin;->a()Lcom/bytedance/zoin/Zoin;

    move-result-object v8

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v6

    new-instance v1, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper$performInitialization$1;

    invoke-direct {v1}, Lcom/vega/launcher/start/schedule/tasks/ZoinDecompressHelper$performInitialization$1;-><init>()V

    const-string v7, "ZoinInitEnd Status:"

    const-string v4, "ZoinInitStart:"

    monitor-enter v8

    :try_start_0
    sget-boolean v0, Lcom/bytedance/zoin/Zoin;->b:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sput-object v1, Lcom/bytedance/zoin/ZoinMonitor;->c:Lcom/bytedance/zoin/ZoinMonitor;

    sput-object v6, Lcom/bytedance/zoin/SDKContext;->a:Landroid/app/Application;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/zoin/model/ModuleManager;->init(Landroid/content/Context;)Z

    invoke-static {}, Lcom/bytedance/zoin/model/ModuleManager;->getTotalLibModuleInfos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/zoin/utils/WorkDirManager;->a(Ljava/util/List;)V

    sput-boolean v5, Lcom/bytedance/zoin/Zoin;->b:Z

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/zoin/Zoin;->b:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFirst:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/zoin/utils/WorkDirManager;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v8

    invoke-static {}, Lcom/bytedance/zoin/Zoin;->a()Lcom/bytedance/zoin/Zoin;

    move-result-object v1

    new-instance v0, Lcom/bytedance/zoin/lib/LibModule;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/bytedance/zoin/lib/LibModule;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/zoin/Zoin;->b(Lcom/bytedance/zoin/lib/LibModule;)V

    invoke-static {}, Lcom/bytedance/zoin/Zoin;->a()Lcom/bytedance/zoin/Zoin;

    move-result-object v3

    const-string v2, "capcut"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v1

    const-string v0, "zoin start decode module capcut force:false"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/zoin/ZoinMonitor;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/zoin/Zoin;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/AbstractModule;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/zoin/utils/ZoinException;

    const-string v0, "cant find module when decode async capcut"

    invoke-direct {v1, v0}, Lcom/bytedance/zoin/utils/ZoinException;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v4}, Lcom/bytedance/zoin/model/AbstractModule;->doLoad(Z)Lcom/bytedance/zoin/ZoinResult;

    sget-boolean v0, Lcom/bytedance/zoin/decode/DecodeProcessor;->hasProcessed:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/zoin/ZoinMonitor;->a()Lcom/bytedance/zoin/ZoinMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/zoin/ZoinMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/zoin/ZoinMonitor;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {}, Lcom/bytedance/zoin/utils/WorkDirManager;->e()V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/zoin/utils/WorkDirManager;->b()Ljava/io/File;

    move-result-object v1

    const-string v0, "zoin_load.log"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/bytedance/zoin/utils/WorkDirManager;->f()V

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/bytedance/zoin/utils/WorkDirManager;->f()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
