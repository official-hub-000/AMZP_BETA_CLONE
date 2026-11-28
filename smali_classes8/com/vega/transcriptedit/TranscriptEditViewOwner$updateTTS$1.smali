.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/transcriptedit/TranscriptEditViewOwner;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/transcriptedit/TranscriptEditViewOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->a:I

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-object p3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tts onFailed index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranscriptEditViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;->setIs_edit(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;->setIs_need_undo(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TranscriptEditClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tts onSuccess index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranscriptEditViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->a:I

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->m:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->g0:Ljava/lang/String;

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1$onSuccess$1;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1$onSuccess$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;->setIs_edit(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;->setIs_need_undo(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/TranscriptEditClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UndoCorrespondentNodeAfterEditReqStruct;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->b:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->c:Ljava/util/List;

    iget v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->W0(ILjava/util/List;Z)V

    goto :goto_0
.end method
