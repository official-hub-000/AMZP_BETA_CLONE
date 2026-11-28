.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.message.MessageStorageManager$saveDirtyMessages$2"
    f = "MessageStorageManager.kt"
    i = {}
    l = {
        0x63,
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            ">;",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;-><init>(Ljava/util/List;Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->r:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessageExtKt;->c(Lcom/vega/kmp/agent/core/message/AgentMessage;)Lcom/vega/kmp/agent/core/protocol/impl/db/ChatMessage;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->q:I

    invoke-virtual {v3, v2, p0, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-wide v2, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->e:J

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocolKt$localStoredLatestEventId$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocolKt$localStoredLatestEventId$1;-><init>(J)V

    invoke-virtual {v1, v0, v4}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput v6, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveDirtyMessages$2;->q:I

    invoke-static {v1, v0, v4, p0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabaseKt;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lcom/vega/kmp/agent/core/Conversation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
