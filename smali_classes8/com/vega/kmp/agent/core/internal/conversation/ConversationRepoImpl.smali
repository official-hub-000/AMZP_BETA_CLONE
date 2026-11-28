.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/coroutines/GlobalScope;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->a:Z

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->b:Lkotlinx/coroutines/GlobalScope;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j:Ljava/util/Map;

    return-void
.end method

.method public static c(Lcom/vega/kmp/agent/core/Conversation;I)Ljava/lang/String;
    .locals 3

    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_scene"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    const-string v1, "offset"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-static {v2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->e()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/MutableStateFlow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/AgentConfigs;->a:Lcom/vega/kmp/agent/core/AgentConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/kmp/agent/core/AgentConfigs;->a(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->o()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/kmp/agent/core/Conversation;

    const/4 v6, 0x0

    const-string v7, ""

    iget-boolean v12, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->a:Z

    const/16 v13, 0x64

    move-object v11, v6

    invoke-direct/range {v3 .. v13}, Lcom/vega/kmp/agent/core/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZI)V

    :goto_0
    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/kmp/agent/core/Conversation;

    const-string v7, ""

    const/4 v11, 0x0

    iget-boolean v12, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->a:Z

    const/16 v13, 0x60

    invoke-direct/range {v3 .. v13}, Lcom/vega/kmp/agent/core/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v10, v3}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 3

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->n(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->n(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/kmp/agent/core/util/collection/UncomparableCowList;

    invoke-direct {v1}, Lcom/vega/kmp/agent/core/util/collection/UncomparableCowList;-><init>()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final g(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$delete$4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$delete$4;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final h(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$delete$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$delete$2;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v8, p1

    instance-of v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;

    iget v3, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->w:I

    :goto_0
    iget-object v7, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->w:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_8

    iget-object v5, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.ConversationRepo"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete: delete failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v5, "EdwardAgent.ConversationRepo"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "delete: id = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v13, LX/2CT;

    invoke-direct {v13}, LX/2CT;-><init>()V

    const/16 v14, 0x1f

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    iput-object p0, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object v8, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->t:Ljava/lang/Object;

    iput v3, v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->w:I

    invoke-virtual {v0, v8, v2, v12}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, p0

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;

    invoke-direct {v2, p0, v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0, v12}, Lcom/vega/kmp/agent/core/Conversation;->a(Z)V

    goto :goto_2

    :cond_5
    iget-object v4, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;

    iget v2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    :goto_0
    iget-object v8, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->r:Ljava/lang/Object;

    iget-object v4, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :catch_0
    move-exception v3

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_a

    :catch_1
    move-exception v3

    goto/16 :goto_8

    :cond_3
    iget-object v1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->t:Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    iget-object p2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    :try_start_2
    iput-object p0, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object p1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->r:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->t:Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    iput v0, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-object v4, p0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    :try_start_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v1

    iput-object v4, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object p1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->r:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->t:Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    iput v2, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    const/16 v0, 0x14

    invoke-virtual {v1, v4, p1, v0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->f(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    if-ne v8, v6, :cond_6

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :goto_4
    :try_start_4
    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;

    invoke-direct {v0, v4, p1, p2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$2;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v4, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object p1, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, v7, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    invoke-interface {v8, v0, v7}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_5
    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_6
    return-object v6

    :catchall_2
    move-exception v3

    goto :goto_a

    :catch_2
    move-exception v3

    goto :goto_8

    :goto_7
    return-object v6

    :catchall_3
    move-exception v3

    goto :goto_a

    :catch_3
    move-exception v3

    goto :goto_8

    :catchall_4
    move-exception v3

    move-object v4, p0

    goto :goto_a

    :catch_4
    move-exception v3

    move-object v4, p0

    :goto_8
    :try_start_6
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.ConversationRepo"

    const-string v0, "doInitConversations error"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_8
    :goto_9
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v3

    goto :goto_a

    :catchall_7
    move-exception v3

    :goto_a
    iget-object v2, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_9
    monitor-exit v2

    throw v3

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->w:I

    :goto_0
    iget-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->w:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->t:Lcom/vega/kmp/agent/core/Conversation;

    iget-object p2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->m(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v3

    :try_start_0
    iput-object p0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object p1, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->r:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->t:Lcom/vega/kmp/agent/core/Conversation;

    iput v1, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchConversation$1;->w:I

    const/16 v0, 0xc8

    invoke-virtual {p0, v3, v0, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->l(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v6, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v6, p0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object v5, v3

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v2, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_7
    monitor-exit v2

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/Conversation;->e()V

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "EdwardAgent.ConversationRepo"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchConversation failed: conversationId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    return-object v7

    :cond_9
    move-object v7, v5

    goto :goto_8
.end method

.method public final l(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v6, p1

    move/from16 v10, p2

    instance-of v0, v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_d

    move-object v5, v4

    check-cast v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    :goto_0
    iget-object v15, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    if-eq v4, v2, :cond_0

    if-ne v4, v1, :cond_e

    iget v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->C:I

    move v14, v0

    iget v8, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->B:I

    iget v10, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->A:I

    iget-object v12, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->x:Ljava/lang/Object;

    check-cast v13, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    move-object/from16 v20, v0

    iget-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    move-object/from16 v25, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->m:Z

    iput-object v6, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_2

    :cond_0
    iget v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->C:I

    iget v8, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->B:I

    iget v10, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->A:I

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->x:Ljava/lang/Object;

    check-cast v13, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v14, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    move-object/from16 v25, v14

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v20, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    move-object/from16 v0, v20

    invoke-direct {v0, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    invoke-direct {v1, v6}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    invoke-direct {v4, v6}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;

    invoke-direct {v0, v2, v6}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$patcher$1;-><init>(Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;)V

    const/4 v14, 0x0

    const/16 v17, 0xa

    move-object v12, v9

    move-object v13, v0

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;-><init>(Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lkotlin/jvm/functions/Function2;I)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    :cond_2
    sget-object v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->b()V

    const-string v13, ""

    invoke-static {v6, v8}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c(Lcom/vega/kmp/agent/core/Conversation;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v25

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    move-object/from16 v0, v20

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iput-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object v7, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->x:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->y:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->A:I

    iput v8, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->B:I

    iput v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->C:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    const/4 v14, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_4

    return-object v11

    :cond_3
    iget v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->C:I

    iget v8, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->B:I

    iget v10, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->A:I

    iget-object v7, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    move-object/from16 v20, v0

    iget-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    move-object/from16 v25, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    instance-of v0, v15, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v0, :cond_f

    sget-object v12, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;->c:Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes$$serializer;->a:Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes$$serializer;

    check-cast v15, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v0, v15, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v12, v1, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v6, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    invoke-virtual {v0, v15}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c(Ljava/util/List;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    iget-boolean v1, v13, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;->b:Z

    if-lt v3, v10, :cond_6

    :goto_3
    iget-object v0, v6, Lcom/vega/kmp/agent/core/Conversation;->B:Lcom/vega/kmp/agent/core/HistoryLoadState;

    iput v8, v0, Lcom/vega/kmp/agent/core/HistoryLoadState;->a:I

    iput-boolean v1, v0, Lcom/vega/kmp/agent/core/HistoryLoadState;->b:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v1, :cond_2

    goto :goto_3

    :cond_7
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_4
    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v16, v0

    cmp-long v0, v16, v18

    if-nez v0, :cond_8

    iput-wide v14, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_8
    invoke-virtual {v9, v12}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v6, v9, v12, v2, v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricSystemEventMessageInjectorKt;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->n()V

    invoke-virtual {v9}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i()Ljava/util/List;

    move-result-object v14

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move v0, v0

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    move v0, v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    sget-object v14, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    move-object v14, v14

    move-object v0, v0

    invoke-virtual {v14, v0, v15}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    move-object v0, v0

    move-object v0, v0

    invoke-static {v14, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Ljava/lang/String;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sget-object v15, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    new-instance v18, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;

    const/16 v24, 0x0

    move-object/from16 v1, v20

    move-object/from16 v16, v18

    move-object v2, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v24}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$2;-><init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v14, v25

    iput-object v14, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    move-object/from16 v14, v20

    iput-object v14, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iput-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object v7, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->x:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->y:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->z:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->A:I

    iput v8, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->B:I

    iput v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->C:I

    const/4 v14, 0x2

    iput v14, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v16

    invoke-static {v5, v14}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->f(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_b

    return-object v11

    :cond_b
    move-object v2, v2

    :goto_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v0, v25

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    iput-object v6, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->r:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v1, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iput-object v4, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iput-object v2, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->u:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object v7, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->x:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->z:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->A:I

    iput v8, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->B:I

    iput v3, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->C:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    invoke-virtual {v4, v14, v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_c

    return-object v11

    :cond_c
    move v14, v3

    move-object/from16 v20, v1

    goto/16 :goto_1

    :cond_d
    new-instance v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;

    invoke-direct {v5, v3, v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    instance-of v0, v15, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_10

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch historic messages failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v15, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget v0, v15, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final m(Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final n(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->b:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$initConversations$2;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$initConversations$2;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v14, p1

    move/from16 v2, p2

    instance-of v0, v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;

    if-eqz v0, :cond_e

    move-object v1, v5

    check-cast v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;

    iget v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_e

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    :goto_0
    iget-object v8, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    const/4 v5, 0x2

    const/16 v9, 0xa

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_6

    if-eq v6, v5, :cond_c

    if-ne v6, v4, :cond_f

    iget v2, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->x:I

    iget-object v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;

    iget-object v14, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->m:Z

    iput-object v14, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/vega/kmp/agent/core/Conversation;->y:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v11, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-direct {v11, v14}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v7, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;

    invoke-direct {v7, v14}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    invoke-direct {v0, v14}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$patcher$1;

    invoke-direct {v4, v13, v14}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$patcher$1;-><init>(Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;)V

    const/16 v17, 0x0

    move-object v6, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v17

    move/from16 v20, v9

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;-><init>(Lcom/vega/kmp/agent/core/util/sse/SsePatchEventListener;Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$subscribingEventPatcher$2;Lcom/vega/kmp/agent/core/util/sse/MessageEventChainManager;Lkotlin/jvm/functions/Function2;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v7, v4, v9}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v8}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->a(Ljava/util/List;)V

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v15, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iget-object v4, v14, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->b()V

    const-string v16, ""

    invoke-static {v14, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c(Lcom/vega/kmp/agent/core/Conversation;I)Ljava/lang/String;

    move-result-object v18

    iput-object v14, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v5, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->t:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->u:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object v12, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput v2, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->x:I

    const/4 v4, 0x1

    iput v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    const/16 v20, 0x6

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    return-object v3

    :cond_6
    iget v2, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->x:I

    iget-object v12, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iget-object v13, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iget-object v11, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v5, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v14, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    instance-of v4, v8, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v4, :cond_12

    sget-object v9, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v4, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;->c:Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes$$serializer;->a:Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes$$serializer;

    check-cast v8, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v4, v8, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v9, v7, v4}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;

    iget-object v4, v7, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;

    iget-object v8, v8, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseData;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_5
    iput-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v6, v4}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->j(Ljava/util/List;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->a:Ljava/lang/String;

    :goto_6
    invoke-static {v14, v6, v4, v13, v5}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricSystemEventMessageInjectorKt;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->n()V

    invoke-virtual {v6}, Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;->i()Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonElement;

    sget-object v6, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;->n:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage$$serializer;

    invoke-virtual {v6, v5, v9}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    iget-object v5, v14, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;Ljava/lang/String;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_b
    new-instance v5, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$$inlined$sortedBy$2;

    invoke-direct {v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$$inlined$sortedBy$2;-><init>()V

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    sget-object v6, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    new-instance v9, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$3;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$3;-><init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Set;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->s:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->t:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->u:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

    iput-object v15, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput v2, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->x:I

    const/4 v5, 0x2

    iput v5, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->f(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    return-object v3

    :cond_c
    iget v2, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->x:I

    iget-object v10, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

    iget-object v14, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v14, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v7, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->r:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->t:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->u:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->x:I

    const/4 v5, 0x3

    iput v5, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    invoke-virtual {v0, v6, v1}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v0, v14, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    invoke-virtual {v0, v8}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v1, v7, Lcom/vega/kmp/agent/core/internal/conversation/FetchHistoricMessagesRes;->b:Z

    :goto_8
    iget-object v0, v14, Lcom/vega/kmp/agent/core/Conversation;->B:Lcom/vega/kmp/agent/core/HistoryLoadState;

    iput v2, v0, Lcom/vega/kmp/agent/core/HistoryLoadState;->a:I

    iput-boolean v1, v0, Lcom/vega/kmp/agent/core/HistoryLoadState;->b:Z

    if-eqz v1, :cond_11

    const-string v0, "success_and_has_more"

    :goto_9
    return-object v0

    :cond_11
    const-string v0, "success_and_no_more"

    goto :goto_9

    :cond_12
    instance-of v0, v8, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_13

    const-string v0, "load_failed"

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    invoke-virtual {v0, p1, v1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final q(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->g:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->d(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/kmp/agent/core/Conversation;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->e(Ljava/lang/String;)Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->l()Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->n:Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/protocol/AgentMessagingProtocol;->g()V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->b:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$reuseGuestConversationsIfNeeded$3;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$reuseGuestConversationsIfNeeded$3;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
