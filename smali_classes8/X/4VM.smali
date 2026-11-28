.class public final synthetic LX/4VM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/network/api/event/INetworkEvent;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4VM;->a:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    iput p1, p0, LX/4VM;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/4VM;->a:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    iget v4, p0, LX/4VM;->b:I

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/common/utils/CostTimeline;

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v0, v7}, Lcom/bytedance/helios/common/utils/CostTimeline;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a:Lcom/bytedance/helios/network/pipeline/NetworkPipeline;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/pipeline/NetworkPipeline;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    sget-object v0, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a:Lcom/bytedance/helios/network/pipeline/EventHandlerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v6, "filterAllowNetworkEvent"

    const-wide/16 v8, 0x0

    const/16 v11, 0xe

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v6, "stageBeforeGuard"

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->g:Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;

    iget-boolean v0, v2, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/helios/api/consumer/DefaultSampleRateModel;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v6, "stageBeforeGuardAfterSample"

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a:Lcom/bytedance/helios/network/pipeline/RuleEngineManger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "guard"

    invoke-static {v1, v2, v5}, Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->a(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/common/utils/CostTimeline;)V

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/pipeline/EventHandlerManager;->a(ILcom/bytedance/helios/network/api/event/INetworkEvent;)V

    const-string v6, "stageAfterGuard"

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->f(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)V

    const-string v6, "handleReport"

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/helios/common/utils/CostTimeline;->logCostTime$default(Lcom/bytedance/helios/common/utils/CostTimeline;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "id: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " memberName:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uuid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "guardPipelineCost"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/helios/common/utils/CostTimeline;->logTotal(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Helios:Network-Cost"

    invoke-virtual {v5, v0}, Lcom/bytedance/helios/common/utils/CostTimeline;->printLog(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inventory"

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->f(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
