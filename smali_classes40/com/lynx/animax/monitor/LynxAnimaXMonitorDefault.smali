.class public Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/service/IAnimaXMonitorService;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->getUrlHolder()Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/animax/monitor/AnimaXMonitorUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/monitor/AnimaXMonitorUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final synthetic getUrlHolder()Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;
    .locals 1

    invoke-static {p0}, Lcom/lynx/animax/service/IAnimaXMonitorService$-CC;->$default$getUrlHolder(Lcom/lynx/animax/service/IAnimaXMonitorService;)Lcom/lynx/animax/service/IAnimaXMonitorService$UrlHolder;

    move-result-object v0

    return-object v0
.end method

.method public final reportError(Lcom/lynx/animax/listener/AnimaXErrorParam;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/lynx/animax/listener/AnimaXParam;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxAnimaXMonitorDefault"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animax_error"

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final reportPerformanceMetrics(Lcom/lynx/animax/monitor/MetricsAndEventStore;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/LynxContext;

    const-string v3, "LynxAnimaXMonitorDefault"

    if-eqz v4, :cond_0

    if-nez p1, :cond_3

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "report failed, metrics is null:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", context is null:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v2, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/lynx/animax/monitor/MetricsAndEventStore;->b:Lcom/lynx/animax/base/bridge/JavaOnlyMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/lynx/animax/monitor/MetricsAndEventStore;->a:Lcom/lynx/animax/base/bridge/JavaOnlyMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/monitor/LynxAnimaXMonitorDefault;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportPerformanceMetrics: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animax_performance"

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
