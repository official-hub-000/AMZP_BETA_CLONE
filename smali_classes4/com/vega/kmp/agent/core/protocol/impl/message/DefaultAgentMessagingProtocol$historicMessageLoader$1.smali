.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->a(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadingStateChanged: state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversation.id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.DefaultAgentMessagingProtocol"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->c(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->a:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f()V

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 5

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->j:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLatestEventIdFetched: latestEventId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", conversation.id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v0, "event_id_ready"

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    iput-wide p1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    iput-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->l:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
