.class public final Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1$WhenMappings;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic i:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->h:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->i:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "recognition duration less than 1s"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_NO_AUDIO:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const v0, -0x7a50a

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_FAILED:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    :goto_2
    return-object v0

    :sswitch_0
    const-string v0, "NO_VOCALS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_NO_VOCALS:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    goto :goto_2

    :sswitch_1
    const-string v0, "TRANSLATE_FAILED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_TRANSLATE_FAILED:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    goto :goto_2

    :sswitch_2
    const-string v0, "NO_ENGLISH_AUDIO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_NO_ENGLISH_AUDIO:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    goto :goto_2

    :sswitch_3
    const-string v0, "KEYWORDS_FAILED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_KEYWORDS_FAILED:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    goto :goto_2

    :sswitch_4
    const-string v0, "EMPTY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_EMPTY:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    goto :goto_2

    :sswitch_5
    const-string v0, "NO_AUDIO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_NO_AUDIO:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60800448 -> :sswitch_5
        0x3f08d2d -> :sswitch_4
        0x1bdde272 -> :sswitch_3
        0x353f6709 -> :sswitch_2
        0x4d43746e -> :sswitch_1
        0x740020dc -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize node state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailedCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailedMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSubtitleRecognizeAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v3, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->SUBTITLE_RECOGNITION_CANCEL:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error_type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolOutput;-><init>()V

    invoke-direct {v3, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->h:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->i:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {v1, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
