.class public final Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
    c = "com.vega.kmp.agent.core.protocol.AgentConversationProtocol$markMessageReadAsync$1"
    f = "AgentConversationProtocol.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

.field public final synthetic u:Lcom/vega/kmp/agent/core/Conversation;

.field public final synthetic v:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->t:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->u:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->v:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->t:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->u:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->v:Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->t:Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->u:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->v:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iput-object v3, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->q:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol$markMessageReadAsync$1;->r:I

    invoke-interface {v2, v1, v0, p0}, Lcom/vega/kmp/agent/core/protocol/AgentConversationProtocol;->c(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
