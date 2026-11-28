.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricSystemEventMessageInjectorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->b:Ljava/lang/String;

    const-string v0, "system"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    const-string v0, "historic_replay"

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/2Bk;

    invoke-direct {v0}, LX/2Bk;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, LX/2CC;

    invoke-direct {v0}, LX/2CC;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, p4

    :cond_3
    invoke-static {p0, v4}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v5, v4, v0, v1}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandlerKt;->c(Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;Ljava/lang/String;J)Lcom/vega/kmp/agent/core/message/AssistantMessage;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v4

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v1, v0, v4}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->s(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "id"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method
