.class public final Lcom/vega/launcher/start/task/DiskManagerTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/DiskManagerTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_task_DiskManagerTask_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "DiskManagerTask"

    return-object v0
.end method

.method public final j()V
    .locals 34

    sget-object v1, Lcom/vega/performance/setting/SettingBeforeLaunch;->a:Lcom/vega/performance/setting/SettingBeforeLaunch;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/launcher/start/task/DiskManagerTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->b(Lcom/vega/launcher/ScaffoldApplication;)Lcom/vega/performance/setting/DiskManagerConfig;

    move-result-object v16

    iget-object v0, v6, Lcom/vega/launcher/start/task/DiskManagerTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->c(Lcom/vega/launcher/ScaffoldApplication;)Lcom/vega/performance/setting/LowMachineDiskConfig;

    move-result-object v15

    iget-object v0, v6, Lcom/vega/launcher/start/task/DiskManagerTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-static {v0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->a(Lcom/vega/launcher/ScaffoldApplication;)Lcom/vega/performance/setting/DiskDegradationConfig;

    move-result-object v8

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "disk_degradation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/osfix/disk/DiskUtils;->c(J)D

    move-result-wide v4

    :goto_0
    invoke-virtual {v8}, Lcom/vega/performance/setting/DiskDegradationConfig;->b()Z

    move-result v0

    const-string v2, "DiskManagerTask"

    if-eqz v0, :cond_7

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v8}, Lcom/vega/performance/setting/DiskDegradationConfig;->a()I

    move-result v14

    const-string v10, "createFile exception:"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int/lit16 v0, v14, 0x400

    mul-int/lit16 v13, v0, 0x400

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    div-int v12, v13, v14

    rem-int/2addr v13, v14

    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v12, :cond_2

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz v13, :cond_3

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_3
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v9

    :try_start_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const/4 v9, 0x0

    goto :goto_6

    :catchall_0
    move-exception v4

    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    throw v4

    :cond_7
    cmpl-double v0, v4, v9

    if-lez v0, :cond_9

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKESTATIC_com_vega_launcher_start_task_DiskManagerTask_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    goto :goto_7

    :catch_3
    move-exception v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const/4 v9, 0x1

    :goto_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlerDiskDegradationConfig createFile isSuccess:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "handlerDiskDegradationConfig config  fileSizeBefore:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " enable:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/performance/setting/DiskDegradationConfig;->b()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " degradationSize:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/performance/setting/DiskDegradationConfig;->a()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fileSizeAfter:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :try_start_5
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v4

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v4, -0x1

    :goto_8
    invoke-virtual {v15}, Lcom/vega/performance/setting/LowMachineDiskConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_11

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/bytedance/osfix/disk/DiskUtils;->c(J)D

    move-result-wide v4

    const-wide/high16 v1, 0x40a0000000000000L    # 2048.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_11

    const/4 v12, 0x1

    :goto_9
    sget-object v11, Lcom/vega/main/utils/DiskInitTask;->a:Lcom/vega/main/utils/DiskInitTask;

    iget-object v8, v6, Lcom/vega/launcher/start/task/DiskManagerTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    new-instance v7, Lcom/bytedance/osfix/disk/DiskConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/performance/setting/DiskManagerConfig;->a()Z

    move-result v29

    new-instance v5, Lcom/bytedance/osfix/disk/IllegalDeleteConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/performance/setting/DiskManagerConfig;->b()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lcom/bytedance/osfix/disk/IllegalDeleteConfig;-><init>(ZI)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newdrafts"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v10, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "tem_projects_root"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v2, v0, [Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "settingmock"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "SettingMock"

    const/16 v16, 0x0

    const-wide/32 v17, 0x5265c00

    const/16 v20, 0x24

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    aput-object v13, v2, v16

    if-eqz v12, :cond_10

    const-wide/32 v17, 0x5265c00

    :goto_a
    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    const-string v3, "export"

    invoke-static {v6, v3}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;

    invoke-direct {v3, v0}, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "filesExport"

    const/16 v16, 0x0

    const/16 v20, 0x24

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v0, 0x1

    aput-object v13, v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "video_template"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;

    const-string v3, "zip"

    invoke-direct {v0, v3}, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "template zip package"

    const-wide/32 v17, 0x5265c00

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v0, 0x2

    aput-object v13, v2, v0

    if-eqz v12, :cond_f

    const-wide/32 v17, 0x5265c00

    :goto_b
    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;

    const-string v3, "mp4"

    invoke-direct {v0, v3}, Lcom/bytedance/osfix/disk/dm/model/policy/DirectlyCleanStrategy;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "old version transcoding cache files"

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v0, 0x3

    aput-object v13, v2, v0

    if-eqz v12, :cond_e

    const-wide/32 v17, 0x5265c00

    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cutsame"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "template_cache"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;

    sget-object v0, Lcom/vega/launcher/start/inject/DRAFT;->c:Lcom/vega/launcher/start/inject/DRAFT;

    invoke-direct {v6, v0}, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;-><init>(Lcom/vega/launcher/start/inject/DRAFT;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "template cache"

    const/16 v16, 0x32

    const/16 v20, 0x20

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v6, 0x4

    aput-object v13, v2, v6

    const/16 v16, 0x400

    const-wide/32 v17, 0x240c8400

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "workspace"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v19, Lcom/vega/launcher/start/inject/CloudDownloadCleanStrategy;

    invoke-direct/range {v19 .. v19}, Lcom/vega/launcher/start/inject/CloudDownloadCleanStrategy;-><init>()V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "cloud draft download cache"

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v3, 0x5

    aput-object v13, v2, v3

    const/16 v9, 0xa

    if-eqz v12, :cond_d

    const/16 v16, 0xa

    const-wide/32 v17, 0x5265c00

    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cut_same_workspace"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;

    invoke-direct {v3, v0}, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;-><init>(Lcom/vega/launcher/start/inject/DRAFT;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "cut same reverse playback"

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v0, 0x6

    aput-object v13, v2, v0

    if-eqz v12, :cond_c

    const/16 v16, 0xa

    const-wide/32 v17, 0x5265c00

    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "transcode_cache"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;

    sget-object v0, Lcom/vega/launcher/start/inject/DRAFT;->a:Lcom/vega/launcher/start/inject/DRAFT;

    invoke-direct {v3, v0}, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;-><init>(Lcom/vega/launcher/start/inject/DRAFT;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "transcode storage transcode_cache"

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/4 v3, 0x7

    aput-object v13, v2, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "slow_motion"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;

    invoke-direct {v3, v0}, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;-><init>(Lcom/vega/launcher/start/inject/DRAFT;)V

    new-instance v12, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v13, "SlowMotion"

    const/16 v19, 0x1

    const/4 v15, 0x0

    const-wide/32 v16, 0x5265c00

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;Z)V

    const/16 v3, 0x8

    aput-object v12, v2, v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "matting"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;-><init>(Lcom/vega/launcher/start/inject/DRAFT;)V

    new-instance v21, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v22, "matting"

    move/from16 v24, v15

    move-wide/from16 v25, v16

    move-object/from16 v27, v1

    move/from16 v28, v20

    invoke-direct/range {v21 .. v28}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    const/16 v1, 0x9

    aput-object v21, v2, v1

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v1, "shot_file"

    invoke-static {v3, v1}, Lcom/vega/launcher/start/task/DiskManagerTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_DiskManagerTask_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/inject/ConditionalCleanStrategy;-><init>(Lcom/vega/launcher/start/inject/DRAFT;)V

    new-instance v13, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;

    const-string v14, "shotfile"

    const/16 v16, 0x0

    const-wide/32 v17, 0x5265c00

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/osfix/disk/dm/model/policy/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/osfix/disk/dm/model/policy/CleanStrategy;I)V

    aput-object v13, v2, v9

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    move-object/from16 v28, v7

    move-object/from16 v30, v5

    move-object/from16 v32, v4

    invoke-direct/range {v28 .. v33}, Lcom/bytedance/osfix/disk/DiskConfig;-><init>(ZLcom/bytedance/osfix/disk/IllegalDeleteConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lcom/vega/main/utils/DiskInitTask;->a(Lcom/vega/launcher/ScaffoldApplication;Lcom/bytedance/osfix/disk/DiskConfig;)V

    return-void

    :cond_c
    const/16 v16, 0x14

    const-wide/32 v17, 0xf731400

    goto/16 :goto_e

    :cond_d
    const/16 v16, 0x14

    const-wide/32 v17, 0x240c8400

    goto/16 :goto_d

    :cond_e
    const-wide/32 v17, 0xf731400

    goto/16 :goto_c

    :cond_f
    const-wide/32 v17, 0xf731400

    goto/16 :goto_b

    :cond_10
    const-wide/32 v17, 0x240c8400

    goto/16 :goto_a

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_9
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/launcher/start/task/DiskManagerTask$run$1;

    invoke-direct {v2, p0}, Lcom/vega/launcher/start/task/DiskManagerTask$run$1;-><init>(Lcom/vega/launcher/start/task/DiskManagerTask;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/vega/core/ext/FunctionKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/launcher/start/task/DiskManagerTask;->j()V

    goto :goto_0
.end method
