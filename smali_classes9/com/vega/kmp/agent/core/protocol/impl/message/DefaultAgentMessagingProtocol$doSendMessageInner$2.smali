.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->p(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.message.DefaultAgentMessagingProtocol$doSendMessageInner$2"
    f = "DefaultAgentMessagingProtocol.kt"
    i = {}
    l = {
        0x120
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

.field public final synthetic s:Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

.field public final synthetic t:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/util/platform/HttpResponse;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;",
            "Lcom/vega/kmp/agent/core/util/platform/HttpResponse;",
            "Lcom/vega/kmp/agent/core/message/AgentMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->s:Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->s:Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lcom/vega/kmp/agent/core/util/platform/HttpResponse;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/kmp/agent/core/FeedbackReportService;->a:Lcom/vega/kmp/agent/core/FeedbackReportService;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "http_api_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->r:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/AgentProtocolConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->s:Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/kmp/agent/core/util/platform/FailResponse;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->t:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v9, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const/16 p1, 0x20

    iput v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessageInner$2;->q:I

    invoke-static/range {v4 .. v11}, Lcom/vega/kmp/agent/core/FeedbackReportService;->c(Lcom/vega/kmp/agent/core/FeedbackReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
