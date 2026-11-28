.class public Lcom/bytedance/crash/config/ConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/crash/monitor/EventMonitor;",
            "Lcom/bytedance/crash/config/ConfigManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public b:Lorg/json/JSONObject;

.field public c:J

.field public final d:Lcom/bytedance/crash/monitor/EventMonitor;

.field public volatile e:Z

.field public f:Z

.field public g:J

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/crash/config/IConfigChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/crash/config/ConfigManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/crash/monitor/EventMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x4b0

    iput-wide v0, p0, Lcom/bytedance/crash/config/ConfigManager;->c:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/crash/config/ConfigManager;->g:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/crash/config/ConfigManager;->i:J

    iput-object p1, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->h:Ljava/util/List;

    sget-object v0, Lcom/bytedance/crash/config/ConfigManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_crash_config_ConfigManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/crash/config/ConfigManager;->INVOKEVIRTUAL_com_bytedance_crash_config_ConfigManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_crash_config_ConfigManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/crash/Global;->e()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "configs"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/crash/util/FileSystemUtils;->c(Ljava/io/File;)V

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/crash/config/ConfigManager;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v2
.end method

.method public b()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->h()V

    invoke-static {}, Lcom/bytedance/crash/util/App;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/crash/config/ConfigManager;->g:J

    sub-long/2addr v5, v0

    iget-wide v3, p0, Lcom/bytedance/crash/config/ConfigManager;->c:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->d()V

    :catch_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/crash/config/ConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/config/ConfigManager$1;-><init>(Lcom/bytedance/crash/config/ConfigManager;)V

    sub-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;

    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;-><init>(Lcom/bytedance/crash/config/ConfigManager;Ljava/io/File;)V

    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/crash/config/ConfigManager$ConfigFileObserver;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    goto :goto_0
.end method

.method public final c(Lorg/json/JSONObject;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/crash/config/ConfigManager;->f:Z

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/config/IConfigChangeListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/crash/config/IConfigChangeListener;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final d()V
    .locals 5

    invoke-static {}, Lcom/bytedance/crash/util/Net;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/crash/config/ConfigManager$2;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/config/ConfigManager$2;-><init>(Lcom/bytedance/crash/config/ConfigManager;)V

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/crash/config/ConfigManager;->c:J

    :goto_0
    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    move-result v0

    new-instance v2, Lcom/bytedance/crash/config/ConfigManager$3;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/config/ConfigManager$3;-><init>(Lcom/bytedance/crash/config/ConfigManager;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {v2, v3, v4}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    const-wide/16 v0, 0x2

    iget-wide v2, p0, Lcom/bytedance/crash/config/ConfigManager;->i:J

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x258

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/crash/config/ConfigManager;->i:J

    goto :goto_0
.end method

.method public final e()Z
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v1, v0, Lcom/bytedance/crash/config/NetConfig;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-static {v1, v0}, Lcom/bytedance/crash/upload/UploaderUrl;->e(Ljava/lang/String;Lcom/bytedance/crash/monitor/EventMonitor;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "gzip"

    const-string v4, "GET"

    move v6, v5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/crash/upload/CrashUploader;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZZ)Lcom/bytedance/crash/upload/Response;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/crash/upload/Response;->d:[B

    if-eqz v2, :cond_1

    array-length v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ret"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/config/ConfigManager;->f(Lorg/json/JSONObject;)Z

    move-result v5

    :cond_1
    :goto_0
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :cond_2
    return v5
.end method

.method public final f(Lorg/json/JSONObject;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/crash/config/ConfigManager;->g:J

    const-string v0, "monitor_configure_refresh_time"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/crash/util/FileUtils;->i(Ljava/io/File;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/crash/config/ConfigManager;->g(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/crash/config/ConfigManager;->c(Lorg/json/JSONObject;Z)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1}, Lcom/bytedance/crash/util/JSONUtils;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/crash/config/ConfigManager;->b:Lorg/json/JSONObject;

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "general"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "slardar_api_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fetch_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "fetch_setting_interval"

    const-wide/16 v0, 0x4b0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/config/ConfigManager;->c:J

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/crash/config/ConfigManager;->c:J

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iput-wide v1, p0, Lcom/bytedance/crash/config/ConfigManager;->c:J

    :cond_5
    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->a()Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/bytedance/crash/config/ConfigManager;->INVOKEVIRTUAL_com_bytedance_crash_config_ConfigManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "monitor_configure_refresh_time"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/config/ConfigManager;->g:J

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/crash/config/ConfigManager;->g(Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/crash/config/ConfigManager;->c(Lorg/json/JSONObject;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/monitor/EventMonitor;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/config/ConfigManager;->d:Lcom/bytedance/crash/monitor/EventMonitor;

    instance-of v0, v0, Lcom/bytedance/crash/monitor/AppMonitor;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/crash/config/ConfigManager;->b()V

    return-void
.end method
