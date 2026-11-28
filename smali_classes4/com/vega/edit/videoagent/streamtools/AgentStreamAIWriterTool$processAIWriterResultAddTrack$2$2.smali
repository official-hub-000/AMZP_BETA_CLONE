.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/videoagent/AgentStreamToolResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;->f:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;->f:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->d:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    const/4 v5, 0x0

    const/16 v7, 0xd

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;-><init>(ILcom/vega/edit/base/videoagent/AgentSteamToolStatus;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
