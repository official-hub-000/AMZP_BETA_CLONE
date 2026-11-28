.class public final Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v5, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    invoke-direct {v5, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment$quickReplyAgentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/quickreply/EditorQuickReplyDialogFragment;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    invoke-direct {v3, v5}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    const-string v2, "default"

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->d()Ljava/util/Map;

    move-result-object v1

    const-string v0, "source_chat_enter_from"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->d()Ljava/util/Map;

    move-result-object v1

    const-string v0, "chat_enter_from"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "agent_scene"

    const-string v0, "ailab_agent_v1.1"

    invoke-virtual {v3, v1, v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {v5, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    invoke-direct {v3, v5}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/quickreply/BaseQuickReplyDialogFragment;->e4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/ConversationRepo;->d(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->h(Lcom/vega/kmp/agent/core/Conversation;Z)V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "action_location"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    iput-object v0, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->d:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e(Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
