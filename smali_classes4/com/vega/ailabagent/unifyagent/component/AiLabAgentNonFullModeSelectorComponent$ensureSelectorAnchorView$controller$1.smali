.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
