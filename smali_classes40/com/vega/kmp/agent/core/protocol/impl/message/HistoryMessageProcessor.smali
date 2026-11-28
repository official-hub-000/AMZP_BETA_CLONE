.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

.field public final c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->x:I

    :goto_0
    iget-object v3, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->x:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_e

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, p0

    goto :goto_2

    :cond_2
    iget-object v8, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v6, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v9, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    const-string v2, "finished_successfully"

    if-nez v0, :cond_b

    iget-object v1, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->e:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v7, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v3, v7

    check-cast v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-eqz v0, :cond_7

    iget-object v11, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toolCallId of tool call result message should not be empty"

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_4
    :goto_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_6

    iget-wide v2, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iget-wide v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_4

    :cond_6
    iget-object v0, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->d:Ljava/util/Map;

    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v3, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->d:Ljava/util/Map;

    move-object v11, v7

    check-cast v11, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v11, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v10, :cond_9

    iget-object v0, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v11, v3, v0, v1}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iput-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v10, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v1, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    iput-object v9, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iput-object v8, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v8, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->u:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    const-string v0, "invoking"

    invoke-virtual {v7, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    iget-object v1, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->e:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    move-object v3, v8

    iget-object v1, v9, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->c:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor$processHistoricMessages$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
