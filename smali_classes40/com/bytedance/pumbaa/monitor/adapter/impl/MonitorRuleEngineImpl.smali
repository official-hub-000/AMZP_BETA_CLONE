.class public final Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/host/IRuleEngine;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

.field public final b:Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    iput-object p2, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->b:Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->b:Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;->getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;->getParamValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->b:Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;->getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;->addFunction(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V

    return-void
.end method

.method public final b(Ljava/util/Map;ILjava/util/List;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;
    .locals 7

    const-string v2, "guard"

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->b:Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    const/4 v5, 0x0

    move v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;->request(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)Ljava/util/List;
    .locals 2

    const-string v1, "guard_fuse"

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->selectStrategyByApi(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 2

    const-string v1, "guard_fuse"

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->validate(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v0

    return-object v0
.end method

.method public final registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->b:Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;->getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;->registerParamGetter(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V

    return-void
.end method

.method public final validate(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;",
            ">;)",
            "Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorRuleEngineImpl;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->validate(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/ruler/base/models/StrategyExecuteResult;

    move-result-object v0

    return-object v0
.end method
