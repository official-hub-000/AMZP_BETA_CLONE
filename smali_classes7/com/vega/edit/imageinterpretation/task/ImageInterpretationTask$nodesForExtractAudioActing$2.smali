.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Input;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->b:J

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->c:J

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSaveDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
