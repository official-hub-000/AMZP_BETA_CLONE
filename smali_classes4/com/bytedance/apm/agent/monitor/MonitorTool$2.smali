.class public final Lcom/bytedance/apm/agent/monitor/MonitorTool$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/agent/monitor/MonitorTool;->monitorPerformance(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$extraStatus:Lorg/json/JSONObject;

.field public final synthetic val$extraValues:Lorg/json/JSONObject;

.field public final synthetic val$logExtr:Lorg/json/JSONObject;

.field public final synthetic val$serviceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$serviceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraValues:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraStatus:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v1, Lcom/bytedance/apm/data/type/PerfData;

    iget-object v2, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$serviceName:Ljava/lang/String;

    const-string v3, ""

    iget-object v4, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraValues:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$extraStatus:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/apm/agent/monitor/MonitorTool$2;->val$logExtr:Lorg/json/JSONObject;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/apm/data/type/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    return-void
.end method
