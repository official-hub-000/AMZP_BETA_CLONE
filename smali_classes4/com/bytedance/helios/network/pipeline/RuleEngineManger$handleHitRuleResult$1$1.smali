.class public final Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/pipeline/RuleEngineManger;->b(Lcom/bytedance/helios/network/api/event/INetworkEvent;Lcom/bytedance/pumbaa/ruler/base/models/RuleExecuteResult;Lcom/google/gson/JsonObject;Lcom/bytedance/helios/api/consumer/OperateHistory;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/helios/api/consumer/OperateHistory;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/OperateHistory;Ljava/lang/String;Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->g:Lcom/bytedance/helios/api/consumer/OperateHistory;

    iput-object p4, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->i:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RuleEngineManger id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->e:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkHitRuleModel("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->g:Lcom/bytedance/helios/api/consumer/OperateHistory;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " operator: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->g:Lcom/bytedance/helios/api/consumer/OperateHistory;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/OperateHistory;->getOperator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/RuleEngineManger$handleHitRuleResult$1$1;->i:Lcom/bytedance/pumbaa/ruler/base/models/RuleModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
