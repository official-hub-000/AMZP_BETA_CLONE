.class public final Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic h:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->h:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lyrics recognize task state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowLyricsRecognizeAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v4, "lyrics recognition failed"

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_3
    sget-object v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_FAIL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->RECOGNIZE_CANCEL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    const-string v0, "lyrics recognition canceled"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_7
    sget-object v1, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->UNKNOWN:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolOutput;-><init>()V

    invoke-direct {v3, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->h:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
