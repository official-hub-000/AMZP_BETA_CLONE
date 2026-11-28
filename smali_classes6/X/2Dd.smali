.class public final synthetic LX/2Dd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dd;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object p2, p0, LX/2Dd;->b:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/2Dd;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v5, p0, LX/2Dd;->b:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    nop

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AiLabAgent.MusicCardViewHolder"

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Audio ID is empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->E0()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/RecMusicPlayState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->I0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v5, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->H0(Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error handling play/pause click"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->E0()V

    :goto_0
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v4, :cond_4

    iget-object v5, v3, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->d:Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string v6, "click_content"

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/BaseMaterialViewHolder;->h:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;->getAssetId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_1
.end method
