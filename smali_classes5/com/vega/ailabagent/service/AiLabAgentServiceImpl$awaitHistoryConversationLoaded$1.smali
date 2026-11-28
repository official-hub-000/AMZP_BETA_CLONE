.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl"
    f = "AiLabAgentServiceImpl.kt"
    i = {}
    l = {
        0xab
    }
    m = "awaitHistoryConversationLoaded"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->r:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->s:I

    iget-object v3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$awaitHistoryConversationLoaded$1;->r:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->n(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
