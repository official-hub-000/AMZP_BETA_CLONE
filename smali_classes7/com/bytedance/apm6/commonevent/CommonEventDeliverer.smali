.class public Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static volatile b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

.field public static volatile c:Z

.field public static final d:Lcom/bytedance/apm6/util/cache/LimitedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/apm6/util/cache/LimitedQueue<",
            "Lcom/bytedance/apm6/monitor/Monitorable;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/apm6/util/cache/LimitedQueue;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/bytedance/apm6/util/cache/LimitedQueue;-><init>(I)V

    sput-object v1, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->e:Z

    new-instance v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer$1;

    invoke-direct {v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer$1;-><init>()V

    iput-object v0, v1, Lcom/bytedance/apm6/util/cache/LimitedQueue;->c:Lcom/bytedance/apm6/util/cache/LimitedQueue$EvictListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v1, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->c:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/apm6/commonevent/config/CommonEventConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm6/commonevent/config/CommonEventConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/apm6/commonevent/config/CommonEventConfigService;->getConfig()Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->h(Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Lcom/bytedance/apm6/commonevent/model/CommonLog;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    const-string v2, "APM-CommonEvent"

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    invoke-virtual {v0, p0}, Lcom/bytedance/apm6/util/cache/LimitedQueue;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cached CommonLog: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->a()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    iget-object v1, p0, Lcom/bytedance/apm6/commonevent/model/CommonLog;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;->b:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonLog;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/util/JsonUtils;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonLog;->b:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Sampled CommonLog:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonLog;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/util/JsonUtils;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonLog;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/apm6/commonevent/model/CommonLog;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/apm6/commonevent/model/CommonLog;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnSampled CommonLog:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "APM-CommonEvent"

    const-string v0, "logType must be not empty"

    invoke-static {p0, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/apm6/commonevent/model/CommonLog;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/apm6/commonevent/model/CommonLog;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b(Lcom/bytedance/apm6/commonevent/model/CommonLog;)V

    return-void
.end method

.method public static d(Lcom/bytedance/apm6/commonevent/model/CommonEvent;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    const-string v3, "APM-CommonEvent"

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    invoke-virtual {v0, p0}, Lcom/bytedance/apm6/util/cache/LimitedQueue;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cached CommonEvent:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->a()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    iget-object v1, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;->a:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->b()V

    invoke-static {p0}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Sampled CommonEvent:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnSampled CommonEvent:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->b()V

    invoke-virtual {p0}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "service_monitor"

    invoke-static {v0, v1, v2}, Lcom/bytedance/apm/doctor/DoctorDataUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    move-object v1, p0

    move v2, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/apm6/commonevent/model/CommonEvent;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d(Lcom/bytedance/apm6/commonevent/model/CommonEvent;)V

    return-void
.end method

.method public static f(Lcom/bytedance/apm6/commonevent/model/TracingData;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trace_data:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/apm6/commonevent/model/TracingData;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-CommonEvent"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;->a:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;->b:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static declared-synchronized h(Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;)V
    .locals 4

    const-string v3, "updateConfig "

    const-class v2, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;

    monitor-enter v2

    if-eqz p0, :cond_5

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-CommonEvent"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-object p0, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    :cond_2
    :goto_0
    sget-object v1, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d:Lcom/bytedance/apm6/util/cache/LimitedQueue;

    iget-object v0, v1, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/apm6/util/cache/LimitedQueue;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm6/monitor/Monitorable;

    instance-of v0, v1, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/apm6/commonevent/model/CommonEvent;

    invoke-static {v1}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->d(Lcom/bytedance/apm6/commonevent/model/CommonEvent;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/bytedance/apm6/commonevent/model/CommonLog;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/apm6/commonevent/model/CommonLog;

    invoke-static {v1}, Lcom/bytedance/apm6/commonevent/CommonEventDeliverer;->b(Lcom/bytedance/apm6/commonevent/model/CommonLog;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_1
    monitor-exit v2

    return-void
.end method
