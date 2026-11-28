.class public final Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/AgentSystemEventHandler;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    if-eqz p1, :cond_0

    instance-of p0, p1, Lkotlinx/serialization/json/JsonNull;

    if-eqz p0, :cond_1

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0

    :cond_1
    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "round_done"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v2, Lcom/vega/kmp/agent/core/protocol/AgentSystemEvent;->b:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "round_id"

    invoke-static {v0, v7}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "content"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_1
    const-string v2, "credit_round"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_7

    :cond_5
    const-string v12, "original_points"

    invoke-static {v12, v1}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "actual_points"

    invoke-static {v10, v1}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->a:Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discount_points"

    invoke-static {v0, v1}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v8, "waived_points"

    invoke-static {v8, v1}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "total_text"

    invoke-static {v5, v1}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "discount_text"

    invoke-static {v2, v1}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-array v13, v0, [Ljava/lang/String;

    aput-object v9, v13, v14

    aput-object v11, v13, v16

    const/4 v0, 0x2

    aput-object v6, v13, v0

    const/4 v0, 0x3

    aput-object v3, v13, v0

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_8
    move-object v1, v15

    goto :goto_1

    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "0"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-static {v0, v12, v11}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0, v10, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0, v8, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0, v5, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "credit_round_summary::"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_mode"

    invoke-static {v0, v7}, Lcom/vega/ailabagent/unifyagent/credit/CreditRoundSummarySystemEventHandler;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    new-instance v0, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;

    move-object v3, v4

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/GeneratedSystemEventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_b
    move-object v5, v15

    goto :goto_2
.end method
