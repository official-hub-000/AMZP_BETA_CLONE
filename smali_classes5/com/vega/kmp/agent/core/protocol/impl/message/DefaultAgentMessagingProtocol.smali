.class public Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Z

.field public e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

.field public f:Z

.field public final g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

.field public final h:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;

.field public final i:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public final j:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public final k:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    const-string v0, "preparing"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    new-instance v0, LX/2CJ;

    invoke-direct {v0, p0}, LX/2CJ;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;LX/2CJ;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;

    invoke-direct {v0, v2, v1}, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->h:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;

    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-direct {v5, v2}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v5, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->i:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    new-instance v6, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    invoke-direct {v6, v2}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v4, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;

    invoke-direct {v8, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V

    new-instance v9, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;

    invoke-direct {v9, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v7, v4

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;-><init>(Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lkotlin/jvm/functions/Function2;I)V

    iput-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->j:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;

    invoke-direct {v7, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;)V

    invoke-direct/range {v1 .. v7}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$historicMessageLoader$1;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->k:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    return-void
.end method

.method public static synthetic q(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->i:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateLocalMessage$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static r(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;

    iget v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;->s:I

    :goto_0
    iget-object v1, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_scene"

    invoke-static {v4, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-static {v4, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-static {v4, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->h()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_2
    const-string v0, "option"

    invoke-virtual {v4, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    const/4 p0, 0x2

    iput v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;->s:I

    invoke-static/range {v4 .. v9}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->b(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v8, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$updateRemoteMessage$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 10

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    new-instance v0, LX/2CH;

    invoke-direct {v0, v3}, LX/2CH;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-nez v0, :cond_0

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$abortMessaging$1;

    invoke-direct {v7, v2, v3, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager$abortMessaging$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 7

    iget-object v6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy: conversation.id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v5, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e:Z

    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "destroy"

    iput-object v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->n:Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SseStabilityTracker"

    const-string v0, "stopWatchdog"

    invoke-virtual {v5, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->A:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v3, v2, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->A:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->r(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    iget-object v2, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "reconnect"

    iput-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    if-eqz v1, :cond_1

    const-string v0, "abort"

    iput-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->j:Lcom/vega/kmp/agent/core/util/sse/SseConnection;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/util/sse/SseConnection;->a()V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final h()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/kmp/agent/core/Conversation$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->n()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/message/MessageUpdateType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->q(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->n()V

    :cond_0
    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onForegroundChanged: isForeground = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean p1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->f:Z

    if-eqz p1, :cond_1

    const-string v0, "foreground"

    iput-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d()V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->o()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e()V

    iget-object v3, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SseStabilityTracker"

    const-string v0, "stopWatchdog"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->A:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->A:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final n()V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->d:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->d:Z

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->k:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->d(J)V

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->f:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;

    const-string v0, "loaded"

    invoke-interface {v1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$Callback;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ready_to_send"

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$init$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$init$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    :goto_0
    iget-object v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    iget v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    const/4 v11, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v13, ""

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_9

    if-eq v4, v11, :cond_1

    if-ne v4, v1, :cond_13

    iget v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->v:I

    iget-boolean v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->u:Z

    iget-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iget-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/kmp/agent/core/SendMessageResult;

    const/4 v0, 0x1

    :goto_1
    instance-of v11, v2, Lcom/vega/kmp/agent/core/SendFailed;

    const-string v16, "EdwardAgent.DefaultAgentMessagingProtocol"

    if-eqz v11, :cond_b

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v1, v10, :cond_b

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v2, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;->b:J

    add-int/lit8 v1, v1, -0x1

    shl-int/2addr v0, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sget-object v15, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    new-instance v14, Lkotlin/ranges/LongRange;

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;->c:J

    neg-long v11, v0

    invoke-direct {v14, v11, v12, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-static {v15, v14}, Lkotlin/random/RandomKt;->nextLong(Lkotlin/random/Random;Lkotlin/ranges/LongRange;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v0, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;->d:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v11, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "doSendMessage: retryCount = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", delay = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v11, v2, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iput-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iput-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->u:Z

    iput v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->v:I

    const/4 v2, 0x2

    iput v2, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_2

    return-object v17

    :cond_1
    iget v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->v:I

    iget-boolean v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->u:Z

    iget-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iget-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iput-object v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iput-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iput-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->u:Z

    iput v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->v:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    invoke-virtual {v7, v6, v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->p(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_0

    return-object v17

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__interrupt"

    invoke-static {v6, v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_5

    iget-object v7, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onSendMessage: message.id = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "EdwardAgent.SseConnectionManager"

    invoke-virtual {v8, v1, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_3
    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->e:Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, Lcom/vega/kmp/agent/core/protocol/AgentProtocolCallback;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_4
    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v7, v1, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$2;

    invoke-direct {v10, v3, v9}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v1, v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v8, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iget v10, v8, Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;->a:I

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput-object v3, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iput-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iput-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->u:Z

    iput v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->v:I

    iput v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    invoke-virtual {v3, v6, v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->p(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_8

    return-object v17

    :cond_6
    iget-object v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v1, "send_message"

    iput-object v1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->m:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iput-object v1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iput-object v6, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->o:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->g()V

    invoke-virtual {v7}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v2, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c:Lkotlin/jvm/functions/Function1;

    const-string v1, "streaming_response"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v7, v3

    goto :goto_4

    :cond_9
    iget v10, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->v:I

    iget-boolean v4, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->u:Z

    iget-object v9, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

    iget-object v6, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lcom/vega/kmp/agent/core/SendMessageResult;

    goto/16 :goto_1

    :cond_a
    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;

    invoke-direct {v5, v3, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "doSendMessage: result = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v5, v1, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v1, :cond_d

    if-nez v4, :cond_c

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v1, v6, v0}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c(ILcom/vega/kmp/agent/core/message/AgentMessage;Z)V

    :cond_c
    :goto_5
    return-object v2

    :cond_d
    if-eqz v11, :cond_11

    if-nez v4, :cond_e

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v6, v0}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c(ILcom/vega/kmp/agent/core/message/AgentMessage;Z)V

    iget-object v4, v7, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->g:Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_6
    check-cast v2, Lcom/vega/kmp/agent/core/SendFailed;

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, Lcom/vega/kmp/agent/core/SendFailed;->a(Lcom/vega/kmp/agent/core/SendFailed;II)Lcom/vega/kmp/agent/core/SendFailed;

    move-result-object v2

    goto :goto_5

    :cond_f
    iget-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->h:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v13, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->g:Ljava/lang/String;

    iput-object v13, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->i:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->e()V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_e

    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;->c:Lkotlin/jvm/functions/Function1;

    const-string v0, "ready_to_send"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    instance-of v0, v2, Lcom/vega/kmp/agent/core/SendCanceled;

    if-eqz v0, :cond_12

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final p(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/SendMessageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;

    iget v3, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->u:I

    :goto_0
    iget-object v8, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->u:I

    const/4 v2, 0x0

    const/4 v15, 0x0

    const-string v4, "EdwardAgent.DefaultAgentMessagingProtocol"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v6, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    goto :goto_1

    :cond_0
    new-instance v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;

    invoke-direct {v13, v6, v4}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "doSendMessageInner: message = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v9, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v10, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->j:Ljava/util/Map;

    invoke-static {v1}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v8

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v7, v0, v8}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    iput-object v6, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v1, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->r:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput v3, v13, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$1;->u:I

    invoke-static/range {v9 .. v14}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->b(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_3
    move-object v6, v6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    instance-of v0, v8, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/kmp/agent/core/SendSuccess;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/vega/kmp/agent/core/SendSuccess;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    instance-of v0, v8, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;

    invoke-direct {v0, v6, v8, v1, v15}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/util/platform/HttpResponse;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/vega/kmp/agent/core/SendFailed;

    move-object v0, v8

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget v5, v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->a:I

    move-object v0, v8

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    check-cast v8, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v0, v8, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->c:Ljava/lang/String;

    invoke-direct {v7, v5, v3, v0, v2}, Lcom/vega/kmp/agent/core/SendFailed;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    :goto_3
    return-object v7

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v5

    :goto_4
    move-object v6, v6

    goto :goto_5

    :catch_2
    move-exception v5

    :goto_5
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "sendMessage: failed"

    invoke-virtual {v3, v4, v0, v5}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$3;

    invoke-direct {v0, v6, v5, v1, v15}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$3;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Ljava/lang/Exception;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/kmp/agent/core/SendCanceled;->a:Lcom/vega/kmp/agent/core/SendCanceled;

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->e()Z

    move-result v3

    new-instance v4, Lcom/vega/kmp/agent/core/SendFailed;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "networkEnable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/SendFailed;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method
