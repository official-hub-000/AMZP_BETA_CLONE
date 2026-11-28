.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/IAgentNewMessageListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->v(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->l0()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1$onNewMessageReceived$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1$onNewMessageReceived$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;Ljava/util/List;)V

    invoke-static {v1, v0}, LUIViewHelperKt;->c(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->v(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->G:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;->v(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel$newMessageListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;

    invoke-virtual {v0, p2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanel;->j0(Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    return-void
.end method
