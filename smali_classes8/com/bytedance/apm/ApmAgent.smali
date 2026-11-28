.class public Lcom/bytedance/apm/ApmAgent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/ApmAgent$IBatteryDataListener;
    }
.end annotation


# static fields
.field public static FAST_MODE:Z = false

.field public static atomicLong:Ljava/util/concurrent/atomic/AtomicLong; = null

.field public static sDeepCopy:Z = false

.field public static sLastCheckDiskTime:J = -0x1L

.field public static sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

.field public static sProcessLogsFolder:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/bytedance/apm/ApmAgent;->atomicLong:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_ApmAgent_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/apm/ApmAgent;->INVOKEVIRTUAL_com_bytedance_apm_ApmAgent_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_ApmAgent_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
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

.method public static INVOKEVIRTUAL_com_bytedance_apm_ApmAgent_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static activeUploadAlog(JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static/range {v0 .. v6}, Lcom/bytedance/apm/ApmAgent;->activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;)V

    return-void
.end method

.method public static activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/bytedance/apm/ApmAgent;->activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    return-void
.end method

.method public static activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/apm/internal/ApmDelegate;->a(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    return-void
.end method

.method public static addBatteryDataListener(Lcom/bytedance/apm/ApmAgent$IBatteryDataListener;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->h()Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    move-result-object v1

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->n:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->n:Ljava/util/List;

    :cond_1
    iget-object v0, v1, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static addBlockFilter(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static addDebugMessage(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "_debug_uuid"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->g()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/apm/ApmAgent;->atomicLong:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "_debug_self"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static addFpsFilter(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static addPerfTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/perf/PerfFilterManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static configSceneMinDuration(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->h()Lcom/bytedance/apm/battery/ProcessEnergyCollector;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/battery/ProcessEnergyCollector;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static feedbackReport(JJZ)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$33;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/ApmAgent$33;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getCapacity()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "battery_percent"

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/thor/ThorUtils;->b(Landroid/content/Context;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->f()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "more"

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "no-more-info"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v3
.end method

.method public static getExtraLog(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v2, "timestamp"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static getGalvanicNow()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/thor/ThorUtils;->c(Landroid/content/Context;)F

    move-result v0

    const-string v2, "battery_current"

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "scene"

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v3
.end method

.method public static getLogTypeSwitch(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static getMemInfo(Lcom/bytedance/apm/perf/entity/MemoryInfo;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaTotalMemory:J

    const-string v0, "javaTotalMemory"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "javaFreeMemory"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaFreeMemory:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "javaUsedMemory"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->javaUsedMemory:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pssDalvik"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->pssDalvik:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pssNative"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->pssNative:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pssTotal"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->pssTotal:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "graphics"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->graphics:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "vmSize"

    iget-wide v0, p0, Lcom/bytedance/apm/perf/entity/MemoryInfo;->vmSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static getMetricsSwitch(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getMetricTypeSwitch(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static getServiceSwitch(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/apm/internal/ApmDelegate;->g:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getServiceSwitch(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static isConfigReady()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->h:Z

    return v0
.end method

.method public static monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    invoke-static {p8}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p8

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$3;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$3;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$4;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$4;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p8}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p8

    if-eqz p8, :cond_1

    if-eqz p10, :cond_0

    :try_start_0
    const-string v1, "substatus"

    invoke-static {p10}, Lcom/bytedance/apm/ttnet/TTNetUtils;->a(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {p8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p8, :cond_1

    :cond_0
    :goto_0
    if-eqz p9, :cond_1

    :try_start_1
    const-string v1, "requestHeader"

    iget-object v0, p9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    invoke-virtual {p8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseHeader"

    iget-object v0, p9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    invoke-virtual {p8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$7;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$7;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$8;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$8;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public static monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$21;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/apm/ApmAgent$21;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$22;

    invoke-direct {v0, p0, v2, p2}, Lcom/bytedance/apm/ApmAgent$22;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static monitorDirectOnTimer(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$27;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/apm/ApmAgent$27;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$28;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/apm/ApmAgent$28;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v4, p0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p1}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmAgent;->sDeepCopy:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_3

    :goto_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    new-instance v3, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d(Lcom/bytedance/apm6/commonevent/model/CommonEvent;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p0, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$15;

    invoke-direct {v0, v4, v3, v2}, Lcom/bytedance/apm/ApmAgent$15;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v6, p1

    goto :goto_1
.end method

.method public static monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;J)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    const-string v0, "timestamp"

    invoke-virtual {p2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$16;

    invoke-direct {v0, p0, p1, v2}, Lcom/bytedance/apm/ApmAgent$16;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v2, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$17;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/apm/ApmAgent$17;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static monitorEvent(Lcom/bytedance/apm/config/EventConfig;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/apm/config/EventConfig;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/apm/config/EventConfig;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->e:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm/ApmAgent;->getExtraLog(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$10;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/apm/ApmAgent$10;-><init>(Lcom/bytedance/apm/config/EventConfig;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->c:Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/apm/config/EventConfig;->d:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v2, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$11;

    invoke-direct {v0, p0, v4, v3, v2}, Lcom/bytedance/apm/ApmAgent$11;-><init>(Lcom/bytedance/apm/config/EventConfig;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p3}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p2, v5}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1, v6}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p2, v5}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v6, v5}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$9;

    invoke-direct {v0, p0, v4, v3, v2}, Lcom/bytedance/apm/ApmAgent$9;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static monitorExceptionLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$19;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/apm/ApmAgent$19;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$20;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/apm/ApmAgent$20;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static monitorImageSample(Ljava/lang/String;ILjava/lang/String;JLorg/json/JSONObject;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static monitorPageLoad(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "page_load"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v1, p0, p1, v0}, Lcom/bytedance/apm/ApmAgent;->monitorPerformance(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static monitorPerformance(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/ApmAgent;->sDeepCopy:Z

    if-eqz v0, :cond_0

    invoke-static {p4}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p4

    :goto_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$25;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/ApmAgent$25;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$26;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/ApmAgent$26;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {p4}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    return-void
.end method

.method public static monitorPerformance(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, p1, p2, p3}, Lcom/bytedance/apm/ApmAgent;->monitorPerformance(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static monitorSLA(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    invoke-static {p8}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p8

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$1;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$1;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$2;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static monitorSLA(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V
    .locals 2

    invoke-static {p8}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p8

    if-eqz p8, :cond_0

    if-eqz p9, :cond_0

    :try_start_0
    const-string v1, "requestHeader"

    iget-object v0, p9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    invoke-virtual {p8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "responseHeader"

    iget-object v0, p9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    invoke-virtual {p8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$5;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$5;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$6;

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/apm/ApmAgent$6;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v4, p0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p2}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p3}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v3, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    const/4 v7, 0x0

    move v5, p1

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d(Lcom/bytedance/apm6/commonevent/model/CommonEvent;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p3, v1}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$18;

    invoke-direct {v0, v4, v5, v3, v2}, Lcom/bytedance/apm/ApmAgent$18;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static monitorStatusAndEvent(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p4}, Lcom/bytedance/apm/ApmAgent;->optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$12;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/ApmAgent$12;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p3, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p4, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/apm/ApmAgent$13;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/ApmAgent$13;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->g(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Lcom/bytedance/apm/ApmAgent;->notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/apm/ApmAgent;->addDebugMessage(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v1}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/apm/ApmAgent;->optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$14;

    invoke-direct {v0, p0, p1, v2}, Lcom/bytedance/apm/ApmAgent$14;-><init>(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/apm/ApmAgent;->monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static monitorUIAction(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm/ApmAgent;->sDeepCopy:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$23;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/bytedance/apm/ApmAgent$23;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->a()Lcom/bytedance/apm/thread/LogBypassStoreEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$24;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/bytedance/apm/ApmAgent$24;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/LogBypassStoreEventManager;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {p3}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    return-void
.end method

.method public static notifyNotSampled(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_1
    return-void
.end method

.method public static optDeepCopyJson(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;
    .locals 2

    sget-boolean v0, Lcom/bytedance/apm/ApmAgent;->FAST_MODE:Z

    if-nez v0, :cond_2

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :catchall_0
    :cond_0
    :goto_0
    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/bytedance/apm/util/JsonUtils;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0
.end method

.method public static optShallowCopyJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm/ApmAgent;->FAST_MODE:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/apm/util/JsonUtils;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/apm/ApmAgent;->preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0
.end method

.method public static preProcessExtJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v4, "timestamp"

    const/4 v3, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    if-nez v3, :cond_3

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static preProcessExtJson2(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const-string v2, "timestamp"

    if-nez p0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p0
.end method

.method public static removePerfTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/perf/PerfFilterManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static reportFeedbackInfo()V
    .locals 9

    :try_start_0
    invoke-static {}, Lcom/bytedance/apm/perf/TemperatureDataManager;->getInstance()Lcom/bytedance/apm/perf/TemperatureDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/TemperatureDataManager;->isRegistered()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/perf/TemperatureDataManager;->getInstance()Lcom/bytedance/apm/perf/TemperatureDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/TemperatureDataManager;->registerTemperatureReceiver()V

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/apm/perf/PerfFilterManager;->b(Z)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "crash_section"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmContext;->h(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "crash_type"

    const-string v0, "feedback"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->b()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "activity_track"

    sget-object v0, Lcom/bytedance/crash/util/ActivityUtils;->a:Ljava/util/concurrent/Callable;

    const/4 v8, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    move-object v0, v8

    :goto_0
    :try_start_2
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cpu_info"

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->b()Lcom/bytedance/apm/perf/PerfDataCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "memory_info"

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/perf/PerfCollectUtils;->getMemory(Landroid/content/Context;)Lcom/bytedance/apm/perf/entity/MemoryInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/ApmAgent;->getMemInfo(Lcom/bytedance/apm/perf/entity/MemoryInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "temperature"

    invoke-static {}, Lcom/bytedance/apm/perf/TemperatureDataManager;->getInstance()Lcom/bytedance/apm/perf/TemperatureDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/TemperatureDataManager;->getTemperature()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Lcom/bytedance/apm/block/trace/MethodCollector;->c(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "evil_method"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "with_evil_method"

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "battery"

    invoke-static {}, Lcom/bytedance/apm/ApmAgent;->getCapacity()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "battery_current"

    invoke-static {}, Lcom/bytedance/apm/ApmAgent;->getGalvanicNow()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stack"

    const-string v0, "at feedback.*(a.java:-1)"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "serious_lag"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/apm/data/type/ExceptionLogData;

    const-string v0, "serious_block_monitor"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v2, v1, Lcom/bytedance/apm/data/type/ExceptionLogData;->c:Z

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    throw v8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static reportLegacyMonitorLog(Landroid/content/Context;JJZ)V
    .locals 0

    return-void
.end method

.method public static reportThreadCount(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Lcom/bytedance/apm/perf/ThreadCollector;->i(Ljava/lang/String;Z)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static setReportMode(Lcom/bytedance/apm/config/ApmReportConfig;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static startBatteryCollect(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector;->m(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string p0, "apm_debug"

    const-string v0, "ApmAgent#startBatteryCollect  apm do not be init"

    invoke-static {p0, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static startCollectCurrent(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$29;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/ApmAgent$29;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "apm_debug"

    const-string v0, "ApmAgent#startCollectCurrent  apm do not be init"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static startCpuMonitor(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$31;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/ApmAgent$31;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "apm_debug"

    const-string v0, "ApmAgent#startCpuMonitor  apm do not be init"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static startScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/perf/PerfFilterManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static startTrafficStats(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h()Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public static startTrafficStats(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h()Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public static stopBatteryCollect(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/battery/BatteryCollector;->n(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string p0, "apm_debug"

    const-string v0, "ApmAgent#startBatteryCollect  apm do not be init"

    invoke-static {p0, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static stopCollectCurrent(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$30;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/ApmAgent$30;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "apm_debug"

    const-string v0, "ApmAgent#stopCollectCurrent  apm do not be init"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static stopCpuMonitor(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/ApmAgent$32;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/ApmAgent$32;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "apm_debug"

    const-string v0, "ApmAgent#stopCpuMonitor  apm do not be init"

    invoke-static {v1, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static stopScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/PerfFilterManager;->a()Lcom/bytedance/apm/perf/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm/perf/PerfFilterManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static stopTrafficStats(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->h()Lcom/bytedance/apm/perf/traffic/TrafficCollector;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/perf/traffic/TrafficCollector;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static storeLogBypass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    :try_start_0
    const-class v8, Lcom/bytedance/apm/ApmAgent;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/apm/ApmAgent;->INVOKEVIRTUAL_com_bytedance_apm_ApmAgent_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

    if-nez v0, :cond_3

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/logs"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/logs/proc: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/bytedance/apm/ApmAgent;->sProcessLogsFolder:Ljava/io/File;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/logs/proc: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sProcessLogsFolder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sProcessLogsFolder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v11, 0x0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/32 p0, 0x200000

    goto :goto_0

    :cond_2
    const-wide/32 p0, 0x40000

    :goto_0
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmAgent;->sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

    :cond_3
    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    array-length v0, v1

    if-ge v2, v0, :cond_5

    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/logs/proc: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/32 v6, 0x200000

    goto :goto_1

    :cond_4
    const-wide/32 v6, 0x40000

    :goto_1
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/ApmAgent;->sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

    :cond_5
    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sMappedByteBuffer:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-wide v3, Lcom/bytedance/apm/ApmAgent;->sLastCheckDiskTime:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/apm/ApmAgent;->sLastCheckDiskTime:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    :cond_6
    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sProcessLogsFolder:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/apm/util/FileUtils;->e(Ljava/io/File;)J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_7

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/apm/util/FileUtils;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    :cond_7
    invoke-static {}, Lcom/bytedance/apm/ApmAgent;->weedOutOldestLogFiles()V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/apm/ApmAgent;->sLastCheckDiskTime:J

    :cond_9
    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_2
    return-void
.end method

.method public static trafficStats(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->b()Lcom/bytedance/apm/perf/traffic/BizTrafficStats;

    move-result-object v0

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/apm/perf/traffic/BizTrafficStats;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static uploadMappingFile(Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V
    .locals 9

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "update_version_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "release_build"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_1
    return-void

    :cond_2
    move-object v6, p0

    invoke-static/range {v2 .. v8}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    return-void
.end method

.method public static uploadMappingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V
    .locals 7

    move-object v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, p5

    if-nez v0, :cond_0

    move-object v2, p2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/apm/ApmAgent;->uploadMappingFileInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    return-void
.end method

.method public static uploadMappingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;Ljava/lang/String;)V
    .locals 5

    move-object v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object p1, p5

    if-nez v0, :cond_0

    move-object v2, p2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p6}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->a(Ljava/lang/String;)V

    move-object p0, p0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    return-void
.end method

.method public static uploadMappingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v7, p5

    if-nez v0, :cond_0

    move-object v2, p2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p6}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->a(Ljava/lang/String;)V

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    return-void
.end method

.method public static uploadMappingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p6}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p0 .. p6}, Lcom/bytedance/apm/ApmAgent;->uploadMappingFileInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    return-void
.end method

.method public static uploadMappingFileInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V
    .locals 7

    sget-object v2, Lcom/bytedance/apm/constant/ReportUrl;->c:Ljava/util/List;

    invoke-static {v2}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    move-object v6, p6

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->a(Ljava/lang/String;)V

    move-object v4, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/apm/report/FileUploadServiceImpl;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/services/apm/api/IFileUploadCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/bytedance/services/apm/api/IFileUploadCallback;->onFail()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static weedOutOldestLogFiles()V
    .locals 4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sProcessLogsFolder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/apm/ApmAgent;->sProcessLogsFolder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    new-instance v0, Lcom/bytedance/apm/ApmAgent$34;

    invoke-direct {v0}, Lcom/bytedance/apm/ApmAgent$34;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v3

    const/16 v2, 0x3c

    if-le v0, v2, :cond_2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/bytedance/apm/ApmAgent;->INVOKEVIRTUAL_com_bytedance_apm_ApmAgent_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length v2, v3

    goto :goto_0

    :cond_3
    return-void
.end method
