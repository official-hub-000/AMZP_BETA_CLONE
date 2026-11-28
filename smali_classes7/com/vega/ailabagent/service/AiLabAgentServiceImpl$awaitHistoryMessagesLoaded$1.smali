.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl"
    f = "AiLabAgentServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x10f
    }
    m = "awaitHistoryMessagesLoaded"
    n = {
        "conversation",
        "wasInForeground"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/Conversation;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->u:I

    iget-object v3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryMessagesLoaded$1;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->D(JLcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
