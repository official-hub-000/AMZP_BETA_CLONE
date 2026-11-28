.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.streamtools.AgentStreamAIWriterTool"
    f = "AgentStreamAIWriterTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x6d,
        0x7f,
        0x82,
        0x8f,
        0x91
    }
    m = "onDataFinish"
    n = {
        "activity",
        "message",
        "isConfirm",
        "addTrackDirectly",
        "activity",
        "agentViewMode$delegate",
        "isConfirm",
        "activity",
        "agentViewMode$delegate",
        "isConfirm",
        "agentViewMode$delegate",
        "toolResult",
        "agentViewMode$delegate",
        "toolResult"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->v:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->v:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
