.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->g:Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/domain/AiLabAgentModeDomain;->e(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "click_agent_mode"

    invoke-static {v3, v0, p1, v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "show_agent_mode"

    invoke-static {v3, v0, p1, v2, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent;->v()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;->b:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x4

    const-string v0, "click_agent_mode_list"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->A(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
