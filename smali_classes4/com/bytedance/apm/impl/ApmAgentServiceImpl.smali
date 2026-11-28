.class public Lcom/bytedance/apm/impl/ApmAgentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IApmAgent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/bytedance/apm/ApmAgent;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorEvent(Lcom/bytedance/services/apm/api/EventConfig;)V
    .locals 2

    new-instance v1, Lcom/bytedance/apm/config/EventConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/apm/config/EventConfig$Builder;-><init>()V

    iget-object v0, p1, Lcom/bytedance/services/apm/api/EventConfig;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/apm/config/EventConfig$Builder;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/apm/config/EventConfig$Builder;->b:I

    iget-object v0, p1, Lcom/bytedance/services/apm/api/EventConfig;->b:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/bytedance/apm/config/EventConfig$Builder;->c:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/apm/config/EventConfig$Builder;->d:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/bytedance/apm/config/EventConfig$Builder;->e:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/bytedance/services/apm/api/EventConfig;->c:Z

    iput-boolean v0, v1, Lcom/bytedance/apm/config/EventConfig$Builder;->f:Z

    new-instance v0, Lcom/bytedance/apm/config/EventConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/config/EventConfig;-><init>(Lcom/bytedance/apm/config/EventConfig$Builder;)V

    invoke-static {v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Lcom/bytedance/apm/config/EventConfig;)V

    return-void
.end method

.method public monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorExceptionLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/apm/ApmAgent;->monitorExceptionLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/apm/ApmAgent;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public reportLegacyMonitorLog(Landroid/content/Context;JJZ)V
    .locals 6

    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    move-wide v1, p2

    move-wide v3, p4

    move v5, p6

    invoke-static/range {v0 .. v5}, Lcom/bytedance/apm/ApmAgent;->reportLegacyMonitorLog(Landroid/content/Context;JJZ)V

    return-void
.end method
