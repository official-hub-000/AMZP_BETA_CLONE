.class public final Lcom/bytedance/memory/dump/DumpFileProvider;
.super Ljava/lang/Object;


# static fields
.field public static volatile g:Lcom/bytedance/memory/dump/DumpFileProvider;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public volatile f:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/memory/api/MemoryApi;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    :goto_0
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    const-string v0, "memorywidget2"

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    const-string v0, "memorywidget_queue_v2"

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    const-string v0, "memorywidget_terminal_trash"

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    const-string v0, "memory"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-direct {v3, v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v7}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    invoke-static {v6}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    invoke-static {v5}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    invoke-static {v3}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->f(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_1
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->r()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/dump/DumpFileRecord;

    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UUID_STRING "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->p()Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    goto :goto_5

    :goto_6
    :try_start_2
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    const-string v0, "memorywidget"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/memory/common/MemoryUtils;->a(Ljava/io/File;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->a:Ljava/lang/String;

    const-string v0, "memorywidgets"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/memory/common/MemoryUtils;->a(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a(Ljava/io/File;Ljava/util/List;Z)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->l(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1, p2}, Lcom/bytedance/memory/dump/DumpFileRecord;->t(Ljava/io/File;Z)Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_2
    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_6

    return v5

    :cond_6
    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_3
    if-ge v2, v3, :cond_8

    aget-object v0, v4, v2

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    return v5

    :cond_9
    invoke-static {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->INVOKEVIRTUAL_com_bytedance_memory_dump_DumpFileProvider_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    return v6

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :catch_0
    return v5
.end method

.method public static g(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public static j()Lcom/bytedance/memory/dump/DumpFileProvider;
    .locals 3

    sget-object v0, Lcom/bytedance/memory/dump/DumpFileProvider;->g:Lcom/bytedance/memory/dump/DumpFileProvider;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/memory/dump/DumpFileProvider;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/dump/DumpFileProvider;->g:Lcom/bytedance/memory/dump/DumpFileProvider;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/memory/dump/DumpFileProvider;

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memory/api/MemoryApi;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/memory/dump/DumpFileProvider;->g:Lcom/bytedance/memory/dump/DumpFileProvider;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/memory/dump/DumpFileProvider;->g:Lcom/bytedance/memory/dump/DumpFileProvider;

    return-object v0
.end method

.method public static k(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static l(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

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

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static n(Ljava/io/File;Ljava/io/File;)Z
    .locals 2

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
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


# virtual methods
.method public final declared-synchronized b(J)Lcom/bytedance/memory/dump/DumpFileRecord;
    .locals 9

    move-wide v6, p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->g(Ljava/io/File;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/memory/dump/DumpFileRecord;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    :goto_0
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/memory/dump/DumpFileRecord;-><init>(Ljava/io/File;Ljava/lang/String;JZ)V

    invoke-virtual {v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->b()V

    invoke-virtual {p0, v3, v8}, Lcom/bytedance/memory/dump/DumpFileProvider;->t(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Lcom/bytedance/memory/dump/DumpFileRecord;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->p()Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lcom/bytedance/memory/dump/DumpFileRecord;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->m(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->c()Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->n(Ljava/io/File;Ljava/io/File;)Z

    move-result v4

    new-instance v3, Lcom/bytedance/memory/dump/DumpFileProvider$1;

    invoke-direct {v3, p0}, Lcom/bytedance/memory/dump/DumpFileProvider$1;-><init>(Lcom/bytedance/memory/dump/DumpFileProvider;)V

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/bytedance/memory/dump/DumpFileRecord$9;

    invoke-direct {v0, p1, v3}, Lcom/bytedance/memory/dump/DumpFileRecord$9;-><init>(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/dump/DumpFileProvider$1;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->L(Ljava/io/File;Ljava/lang/Object;Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->r()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->p()Lcom/bytedance/memory/dump/DumpFileRecord;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v1, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memory/dump/DumpFileRecord;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v0, v1}, Lcom/bytedance/memory/tea/ReportMgr;->j(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Lcom/bytedance/memory/dump/DumpFileRecord;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Lcom/bytedance/memory/dump/DumpFileRecord;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->n(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->k(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->n(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/bytedance/memory/dump/DumpFileProvider;->k(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v1

    :cond_4
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m(Ljava/io/File;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->l(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->l(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/memory/dump/DumpFileRecord;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/bytedance/memory/dump/DumpFileProvider;->r()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()Lcom/bytedance/memory/dump/DumpFileRecord;
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/bytedance/memory/dump/DumpFileRecord;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/memory/dump/DumpFileRecord;-><init>(Ljava/io/File;Ljava/lang/String;JZ)V

    return-object v1
.end method

.method public final declared-synchronized q(Lcom/bytedance/memory/dump/DumpFileRecord;)Z
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->m(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->M()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/memory/dump/DumpFileRecord;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->a(Ljava/io/File;Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->a(Ljava/io/File;Ljava/util/List;Z)V

    new-instance v0, Lcom/bytedance/memory/dump/DumpFileProvider$2;

    invoke-direct {v0}, Lcom/bytedance/memory/dump/DumpFileProvider$2;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v2
.end method

.method public final declared-synchronized s(Lcom/bytedance/memory/dump/DumpFileRecord;)Z
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->m(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/memory/dump/DumpFileProvider;->t(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lcom/bytedance/memory/dump/DumpFileRecord;Z)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileProvider;->f:Lcom/bytedance/memory/dump/DumpFileRecord;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UUID_STRING "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/bytedance/memory/tea/ReportMgr;->c:Lcom/bytedance/memory/tea/ReportMgr;

    invoke-virtual {v0, v1}, Lcom/bytedance/memory/tea/ReportMgr;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
