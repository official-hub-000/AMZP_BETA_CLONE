.class public interface abstract Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract b()V
.end method

.method public abstract c(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/internal/conversation/SubConversationConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
.end method

.method public abstract getScene()Ljava/lang/String;
.end method

.method public abstract h()Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultMessagingProtocolFactory;
.end method

.method public abstract k()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;
.end method

.method public abstract m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;
.end method

.method public abstract n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;
.end method

.method public abstract o()V
.end method
