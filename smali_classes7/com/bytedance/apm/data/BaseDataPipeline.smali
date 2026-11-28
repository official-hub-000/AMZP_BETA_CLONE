.class public abstract Lcom/bytedance/apm/data/BaseDataPipeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/apm/data/ITypeData;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/services/slardar/config/IConfigListener;"
    }
.end annotation


# static fields
.field public static e:I = 0x3e8

.field public static f:Z


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/apm/data/ITypeData;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/bytedance/apm/data/ITypeData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/BaseDataPipeline$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm/data/BaseDataPipeline$1;-><init>(Lcom/bytedance/apm/data/BaseDataPipeline;Lcom/bytedance/apm/data/ITypeData;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/apm/data/BaseDataPipeline;->d(Lcom/bytedance/apm/data/ITypeData;)V

    goto :goto_0
.end method

.method public abstract c(Lcom/bytedance/apm/data/ITypeData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final d(Lcom/bytedance/apm/data/ITypeData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/data/BaseDataPipeline;->a(Lcom/bytedance/apm/data/ITypeData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/apm/data/BaseDataPipeline;->e(Lcom/bytedance/apm/data/ITypeData;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/data/BaseDataPipeline;->c(Lcom/bytedance/apm/data/ITypeData;)V

    :goto_0
    return-void

    :cond_1
    const-string v5, "apm_cache_buffer_full:"

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    sget v0, Lcom/bytedance/apm/data/BaseDataPipeline;->e:I

    if-le v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm/data/ITypeData;

    sget-boolean v0, Lcom/bytedance/apm/data/BaseDataPipeline;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->c:Z

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v2

    const-string v1, "apm_cache_buffer_full"

    iget-object v0, v2, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    const-string v0, "apm_apm_cache_buffer_full"

    invoke-interface {v1, v0}, Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    const-string v2, "apm_debug"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/apm/data/ITypeData;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm/logging/ApmAlogHelper;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_6
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public e(Lcom/bytedance/apm/data/ITypeData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final f()V
    .locals 1

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSaveUnSampleLog:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isSampled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " log:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "BaseDataPipeline"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/Logger;->d(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->d:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lcom/bytedance/apm/util/JsonUtils;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    const-string v1, "tracing"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "batch_tracing"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/bytedance/apm6/commonevent/model/TracingData;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/commonevent/model/TracingData;-><init>(Lorg/json/JSONArray;)V

    invoke-static {v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->f(Lcom/bytedance/apm6/commonevent/model/TracingData;)V

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    if-nez v0, :cond_c

    const-class v1, Lcom/bytedance/apm/observer/LogObserver;

    monitor-enter v1

    goto :goto_3

    :cond_2
    const-string v1, "wrapper_array_data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/bytedance/apm6/commonevent/model/TracingData;

    invoke-direct {v1, v0}, Lcom/bytedance/apm6/commonevent/model/TracingData;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->f(Lcom/bytedance/apm6/commonevent/model/TracingData;)V

    goto :goto_2

    :cond_5
    const-string v1, "common_log"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/bytedance/apm6/commonevent/model/GeneralLegacyEvent;

    invoke-direct {v1, p3, v0}, Lcom/bytedance/apm6/commonevent/model/GeneralLegacyEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    nop

    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/bytedance/apm6/commonevent/model/GeneralLegacyEvent;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/apm6/commonevent/model/GeneralLegacyEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    nop

    invoke-static {v1}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    move-object v0, v2

    goto :goto_0

    :cond_8
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, p2

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p2, v3}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_a
    if-eqz p5, :cond_1

    sget-object v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->c:Lcom/bytedance/apm6/foundation/UnSampleListener;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->c:Lcom/bytedance/apm6/foundation/UnSampleListener;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm/logging/ApmAlogHelper;->c:Lcom/bytedance/apm6/foundation/UnSampleListener;

    invoke-interface {v0}, Lcom/bytedance/apm6/foundation/UnSampleListener;->a()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "apm_unsampled_log_error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_2
    sget-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/apm/observer/LogObserver;

    invoke-direct {v0}, Lcom/bytedance/apm/observer/LogObserver;-><init>()V

    sput-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    :cond_b
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_c
    :goto_4
    sget-object v0, Lcom/bytedance/apm/observer/LogObserver;->b:Lcom/bytedance/apm/observer/LogObserver;

    invoke-virtual {v0, p1, p3, p2}, Lcom/bytedance/apm/observer/LogObserver;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ui_action"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/apm/data/ui/ActionRecord;->a()Lcom/bytedance/apm/data/ui/ActionRecord;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/apm/data/ui/ActionRecord;->a:Lcom/bytedance/apm/structure/LimitQueue;

    iget-object v0, v2, Lcom/bytedance/apm/structure/LimitQueue;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, Lcom/bytedance/apm/structure/LimitQueue;->b:I

    if-le v1, v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/apm/structure/LimitQueue;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, Lcom/bytedance/apm/structure/LimitQueue;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final onReady()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/data/BaseDataPipeline;->b:Z

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/data/BaseDataPipeline$2;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/data/BaseDataPipeline$2;-><init>(Lcom/bytedance/apm/data/BaseDataPipeline;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRefresh(Lorg/json/JSONObject;Z)V
    .locals 0

    return-void
.end method
