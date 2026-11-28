.class public final Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

.field public static final b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f:Ljava/util/Map;

    new-instance v0, LX/2C9;

    invoke-direct {v0}, LX/2C9;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Lcom/vega/kmp/agent/core/util/MutableJsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v6, 0x0

    if-nez v10, :cond_2

    :goto_1
    return-object v6

    :cond_2
    if-eqz p0, :cond_3

    const-string v0, "gateway_first_event_sent_ms"

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    new-instance v7, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iget v1, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->b:I

    const-string v0, "file_count"

    invoke-virtual {v7, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    iget-object v0, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->c:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    iget v0, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->b:I

    if-nez v0, :cond_9

    const-wide/16 v2, 0x0

    :goto_3
    const-string v0, "client_file_upload_ms"

    invoke-virtual {v7, v2, v3, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    iget-object v0, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->d:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "client_http_send_msg_ms"

    sub-long/2addr v0, v4

    invoke-virtual {v7, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    :cond_4
    iget-object v0, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->f:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->a:J

    sub-long/2addr v0, v2

    const-string v2, "client_first_packet_e2e_ms"

    invoke-virtual {v7, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    :cond_5
    iget-object v0, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->e:Ljava/lang/Long;

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "client_first_sse_event_back_net_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    :cond_6
    new-instance v4, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v4, v8}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const-string v0, "round_id"

    invoke-virtual {v4, v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    const-string v0, "agent_mode"

    invoke-virtual {v4, v0, p2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "server_"

    invoke-static {v5, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_5
    invoke-virtual {v4, v0, v1, v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    iget-wide v0, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->a:J

    sub-long v2, v4, v0

    goto/16 :goto_3

    :cond_a
    iget-wide v4, v10, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->a:J

    goto/16 :goto_2

    :cond_b
    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report agent_message_round_perf: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MessageRoundPerfEvent"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    const-string v0, "agent_message_round_perf"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_f

    const-string v1, "server_"

    invoke-static {v3, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.MessageRoundPerfEvent"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gateway keys writeback | round_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | filled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | missing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "EdwardAgent.MessageRoundPerfEvent"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "client_round_perf writeback | round_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | json="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    instance-of v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v2, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->b(Lcom/vega/kmp/agent/core/message/UserMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_3
    new-instance v3, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "enter_from"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    const-string v0, "round_id"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v3, v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_time"

    invoke-virtual {v3, p2, p3, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    instance-of v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v1, "content_type"

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "content_length"

    invoke-virtual {v3, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/message/UserMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "file_count"

    invoke-virtual {v3, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    :goto_1
    const-string v0, "__is_first_round"

    invoke-static {p0, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_first_round"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    if-nez p4, :cond_4

    move-object p4, p0

    :cond_4
    const-string v2, "agent_category"

    invoke-static {p4, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->j(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v2, "template_type"

    invoke-static {p4, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->j(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v2, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v2, "template_id"

    invoke-static {p4, v2}, Lcom/vega/kmp/agent/core/message/AgentMessage;->j(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3, v2, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "agent_mode"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p5, :cond_9

    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "agent_messaging"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static synthetic f(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v4, p5

    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v5, p6

    goto :goto_0
.end method

.method public static synthetic h(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;I)V
    .locals 5

    const/4 v3, 0x0

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    move-object p4, v3

    invoke-virtual/range {v0 .. v9}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/kmp/agent/core/message/UserMessage;)V
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v7

    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v7, v8, v0}, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->a(JLjava/lang/String;)V

    const-string v6, "file_uploaded"

    sub-long/2addr v7, v2

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final c(ILcom/vega/kmp/agent/core/message/AgentMessage;Z)V
    .locals 12

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v7

    if-eqz p3, :cond_0

    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v7, v8, v0}, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->c(JLjava/lang/String;)V

    const-string v6, "message_sent"

    :goto_0
    sub-long/2addr v7, v2

    const/4 v9, 0x0

    new-instance v10, LX/2C7;

    invoke-direct {v10, p1, p3}, LX/2C7;-><init>(IZ)V

    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->b:Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;->e(Ljava/lang/String;)V

    const-string v6, "failed_to_send"

    goto :goto_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f:Ljava/util/Map;

    move-object v7, p1

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->c:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v9

    sub-long/2addr v9, v0

    new-instance v0, LX/2C8;

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, LX/2C8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;)V

    move-object v8, p2

    move-object/from16 v11, p9

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
