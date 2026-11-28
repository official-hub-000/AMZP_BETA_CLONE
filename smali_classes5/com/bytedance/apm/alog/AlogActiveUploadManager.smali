.class public Lcom/bytedance/apm/alog/AlogActiveUploadManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/apm/alog/IAlogUploadStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_alog_AlogActiveUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->INVOKEVIRTUAL_com_bytedance_apm_alog_AlogActiveUploadManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_apm_alog_AlogActiveUploadManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V
    .locals 17

    move-object/from16 v13, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-string v1, "apm_event_stats_alog"

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "begin upload alog:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startTime:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p1

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " endTime:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p3

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " scene:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v8, "info"

    const-string v6, "apm_event_stats_alog_fail"

    const/4 v11, 0x1

    move-object/from16 v7, p7

    if-nez v5, :cond_0

    const-string v5, "apm context is null"

    const/4 v9, 0x0

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_f

    :cond_0
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/bytedance/apm/ApmContext;->v:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "alog file dir is null"

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v13, Lcom/bytedance/apm/ApmContext;->v:Ljava/lang/String;

    :cond_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "alog file dir do not exist"

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    if-eqz p6, :cond_7

    invoke-interface/range {p6 .. p6}, Lcom/bytedance/apm/alog/IALogActiveUploadObserver;->a()V

    const-string v5, "flush alog data to file"

    invoke-static {v5}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    :goto_1
    sget-object v9, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->a:Lcom/bytedance/apm/alog/IAlogUploadStrategy;

    const-string v5, ""

    if-eqz v9, :cond_15

    const-string v9, "begin get alog file"

    invoke-static {v9}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->a:Lcom/bytedance/apm/alog/IAlogUploadStrategy;

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    move-object/from16 p6, v13

    invoke-interface/range {p1 .. p6}, Lcom/bytedance/apm/alog/IAlogUploadStrategy;->a(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "end get alog file:"

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/apm/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v11

    const-string v12, "null"

    if-nez v11, :cond_11

    new-instance v0, Lcom/bytedance/apm/entity/UploadRequest;

    invoke-direct {v0}, Lcom/bytedance/apm/entity/UploadRequest;-><init>()V

    sget-object v2, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    const-string v11, "aid"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    const-string v1, "device_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/bytedance/apm/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v3

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/apm/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iput-object v9, v0, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_9

    :cond_5
    const/4 v3, 0x5

    invoke-static {v6, v3, v4}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v7, :cond_16

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_6
    const-string v1, "main"

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    invoke-static {v6, v5, v4}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_1

    :goto_3
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "did"

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "processName"

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "alogSize"

    iget-object v0, v0, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_8
    invoke-virtual {v9, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_9
    const/4 v3, 0x0

    const-string v1, "alog file begin zip"

    invoke-static {v1}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    iget-object v15, v0, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, v5

    const/4 v9, -0x1

    :goto_4
    invoke-direct {v14, v13, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v14}, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->INVOKEVIRTUAL_com_bytedance_apm_alog_AlogActiveUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_5

    :cond_a
    const-string v1, "."

    invoke-virtual {v12, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    const-string v3, ".zip"

    const/4 v9, -0x1

    if-ne v11, v9, :cond_b

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    :goto_5
    :try_start_1
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/bytedance/apm/util/FileUtils;->b(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v14}, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->INVOKEVIRTUAL_com_bytedance_apm_alog_AlogActiveUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_d
    move-object v3, v4

    goto :goto_7

    :goto_6
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v1, "alog file end zip"

    invoke-static {v1}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v1, 0x0

    aput v1, v2, v1

    new-instance v14, Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;

    invoke-direct {v14, v2, v7}, Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;-><init>([ILcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "alog file upload origin file begin"

    invoke-static {v1}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    iget-object v12, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move-object/from16 p6, v1

    move-object/from16 p7, v14

    invoke-static/range {p1 .. p7}, Lcom/bytedance/apm/alog/net/AlogUploadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v11, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->d:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p6, v0

    move-object/from16 p7, v14

    invoke-static/range {p1 .. p7}, Lcom/bytedance/apm/alog/net/AlogUploadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;)Z

    move-result v2

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "alog file upload origin file end. success :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    :goto_8
    if-eqz v2, :cond_17

    const-string v1, "apm_event_stats_alog_success"

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_e

    :cond_f
    :try_start_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "alog file upload zip file begin"

    invoke-static {v1}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    iget-object v12, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move-object/from16 p6, v1

    move-object/from16 p7, v14

    invoke-static/range {p1 .. p7}, Lcom/bytedance/apm/alog/net/AlogUploadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;)Z

    move-result v2

    if-nez v2, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v12, v0, Lcom/bytedance/apm/entity/UploadRequest;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/apm/entity/UploadRequest;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/apm/entity/UploadRequest;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/apm/entity/UploadRequest;->e:Lorg/json/JSONObject;

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move-object/from16 p6, v0

    move-object/from16 p7, v14

    invoke-static/range {p1 .. p7}, Lcom/bytedance/apm/alog/net/AlogUploadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;)Z

    move-result v2

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_9

    :catchall_1
    move-exception v1

    :goto_9
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "alog file upload zip file end. success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " zip file:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/apm/alog/AlogActiveUploadManager;->INVOKEVIRTUAL_com_bytedance_apm_alog_AlogActiveUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto :goto_8

    :cond_11
    const/4 v9, -0x1

    const-string v10, "alog upload file failed,local file is null"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "e_dir"

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "e_start_time"

    invoke-virtual {v11, v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "e_end_time"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v3, "e_file"

    if-eqz v0, :cond_13

    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    array-length v2, v13

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_12

    aget-object v0, v13, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    const-string v0, "]"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_13
    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_c
    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-static {v1, v2, v4, v11}, Lcom/bytedance/apm/alog/AlogMonitor;->a(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v7, :cond_14

    :try_start_7
    invoke-interface {v7, v0, v1}, Lcom/bytedance/apm/alog/IALogActiveUploadCallback;->a(Lorg/json/JSONObject;Z)V

    :cond_14
    invoke-static {v10}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_15
    const/4 v9, -0x1

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v4}, Lcom/bytedance/apm/alog/AlogMonitor;->a(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_e

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    const/4 v1, 0x0

    invoke-static {v1, v3, v4, v2}, Lcom/bytedance/apm/alog/AlogMonitor;->a(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v7, v0, v1}, Lcom/bytedance/apm/alog/IALogActiveUploadCallback;->a(Lorg/json/JSONObject;Z)V

    :cond_16
    const-string v0, "upload param missed"

    invoke-static {v0}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    const/4 v9, -0x1

    :catch_4
    :cond_17
    :goto_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_8
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10
    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0, v9, v4, v1}, Lcom/bytedance/apm/alog/AlogMonitor;->a(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v11, :cond_19

    if-eqz v7, :cond_18

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, Lcom/bytedance/apm/alog/IALogActiveUploadCallback;->a(Lorg/json/JSONObject;Z)V

    :cond_18
    invoke-static {v6, v9, v1}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_19
    const-string v0, "upload end. "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_11
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_11
    const-string v0, "apm_event_stats_alog_time"

    invoke-static {v0, v4, v3, v4}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
