.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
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

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->f:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->h:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-direct {v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;-><init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->k:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/kmp/agent/core/util/collection/UncomparableList;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/UncomparableList;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 8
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

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->f:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v6, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->z:Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageStatusUpdater;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->l(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->f:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i:Ljava/util/Map;

    check-cast p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b()V

    return-void
.end method

.method public final e(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const-string v3, "EdwardAgent.MessageRepo"

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v5, :cond_3

    if-eq v5, p1, :cond_2

    iget-boolean v0, v5, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v5, v4}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->h(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-object p1

    :cond_2
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentSSE] invalid tool call origin, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolCallId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->j:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-object v0

    :cond_6
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentSSE] onMessageUpdated: message not found, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->g(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->j:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->h(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    const/4 v1, 0x0

    const-string v0, "msg.conversation == null but metadata.conversationId not matched"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->f:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    goto :goto_1

    :cond_3
    const-string v0, "invoking"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->i:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->w:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->B:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    :goto_0
    iget-wide v1, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    iget-object v1, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "finished_successfully"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/kmp/agent/core/Conversation;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v4, v1, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/kmp/agent/core/ConversationRepo;->b:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->f(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
