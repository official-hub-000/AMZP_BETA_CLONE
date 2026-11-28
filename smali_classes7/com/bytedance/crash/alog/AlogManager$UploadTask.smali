.class public Lcom/bytedance/crash/alog/AlogManager$UploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/alog/AlogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadTask"
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/bytedance/crash/monitor/AppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/AppMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/alog/AlogManager$UploadTask;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->b()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/util/Net;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, v2, Lcom/bytedance/crash/alog/AlogManager$UploadTask;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/bytedance/crash/alog/AlogManager$UploadTask;->a:I

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_1

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v2, Lcom/bytedance/crash/alog/AlogManager$UploadTask;->b:Lcom/bytedance/crash/monitor/AppMonitor;

    sget-object v1, Lcom/bytedance/crash/alog/AlogManager;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v6, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v6, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/crash/alog/AlogManager;->a:Lcom/bytedance/crash/alog/AlogManager$Controller;

    invoke-interface {v0, v4, v5, v1}, Lcom/bytedance/crash/alog/AlogManager$Controller;->a(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v6, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->a:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/crash/monitor/EventMonitor;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-gtz v10, :cond_7

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    const-string v0, "0"

    invoke-virtual {v3, v0}, Lcom/bytedance/crash/monitor/EventMonitor;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "no_did"

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/bytedance/crash/config/NetConfig;->n:Lcom/bytedance/crash/config/NetConfig;

    iget-object v13, v0, Lcom/bytedance/crash/config/NetConfig;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/crash/monitor/EventMonitor;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/bytedance/crash/monitor/EventMonitor;->f()J

    move-result-wide v11

    invoke-static/range {v10 .. v15}, Lcom/bytedance/crash/upload/UploaderUrl;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v10, v4, v1}, Lcom/bytedance/crash/upload/CrashUploader;->f(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "success"

    goto :goto_3

    :catchall_0
    :goto_2
    const-string v1, "no_aid"

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :cond_9
    const-string v1, "unknown"

    :goto_3
    new-instance v5, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;

    const-string v0, "alog_check"

    invoke-direct {v5, v0}, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/Object;

    const-string v0, "check_result"

    aput-object v0, v4, v7

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    const-string v0, "crash_type"

    aput-object v0, v4, v1

    iget-boolean v0, v6, Lcom/bytedance/crash/alog/AlogManager$CrashRecord;->c:Z

    if-eqz v0, :cond_b

    const-string v1, "lunch"

    :goto_4
    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v1, 0x4

    const-string v0, "alog_inited"

    aput-object v0, v4, v1

    invoke-static {}, Lcom/bytedance/crash/alog/AlogManager;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "true"

    :goto_5
    const/4 v0, 0x5

    aput-object v1, v4, v0

    iget-object v0, v5, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->a:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/bytedance/crash/util/JSONUtils;->a(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/crash/diagnose/NpthMonitor$Event;->a()V

    goto/16 :goto_0

    :cond_a
    const-string v1, "uncertain"

    goto :goto_5

    :cond_b
    const-string v1, "normal"

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
