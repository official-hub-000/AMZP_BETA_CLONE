.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

.field public k:J

.field public l:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public m:Ljava/lang/String;

.field public volatile n:Ljava/lang/String;

.field public final o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;LX/2CJ;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    const-string v0, "foreground"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    new-instance v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    iget-object v2, p2, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    new-instance v1, LX/2CI;

    invoke-direct {v1, p0}, LX/2CI;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    new-instance v0, LX/2CE;

    invoke-direct {v0, p0}, LX/2CE;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;LX/2CI;LX/2CE;)V

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRoundDone: roundId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c:Lkotlin/jvm/functions/Function1;

    const-string v0, "ready_to_send"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b()Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;
    .locals 9

    new-instance v1, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    iget-boolean v6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e:Z

    iget-boolean v7, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f:Z

    iget-wide v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    invoke-direct/range {v1 .. v8}, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v0

    check-cast p1, Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;->a:Lcom/vega/kmp/agent/core/util/ConversationExKt$lastUserMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 14

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startConnectionIfNeeded: latestEventId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isForeground = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latestRoundDoneId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestSendingRoundId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->k:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->l:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    if-nez v4, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeNewEvent: isDestroyed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v9, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v5, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v8, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->i:Lcom/vega/kmp/agent/core/util/platform/SseTransport;

    iget-object v11, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;

    invoke-direct {v7, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$subscribeNewEvent$connection$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    new-instance v3, Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    new-instance v6, LX/2CF;

    invoke-direct {v6, p0}, LX/2CF;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    const/4 v10, 0x0

    const/16 v13, 0x40

    invoke-direct/range {v3 .. v13}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/kmp/agent/core/util/sse/SseConnectionListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/kmp/agent/core/util/platform/SseTransport;I)V

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->b()V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "terminateConnectionIfNeeded: isForeground = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latestSendingRoundId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestRoundDoneId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    if-eqz v1, :cond_1

    const-string v0, "abort"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    const-string v6, "tryRecoverConversationState: last message not round-done, lastMessage = "

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, LX/2CG;

    invoke-direct {v0, p0}, LX/2CG;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v3, ""

    if-eqz v5, :cond_0

    :try_start_0
    iget-boolean v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    const-string v1, "ready_to_send"

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.SseConnectionManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    const-string v1, "streaming_response"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
