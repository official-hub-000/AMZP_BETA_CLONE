.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->n(Lcom/vega/kmp/agent/core/message/UserMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

.field public final synthetic g:Lcom/vega/kmp/agent/core/message/UserMessage;


# direct methods
.method public constructor <init>(JLcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->e:J

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->f:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->g:Lcom/vega/kmp/agent/core/message/UserMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->e:J

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->f:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->g:Lcom/vega/kmp/agent/core/message/UserMessage;

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v6, v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->f:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->g:Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility$handleUIBeforeSend$1;->e:J

    sub-long/2addr v0, v2

    long-to-float v3, v0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->h(Lcom/vega/kmp/agent/core/message/AgentMessage;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
