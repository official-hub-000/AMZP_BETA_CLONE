.class public final Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->u6()V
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
    c = "com.vega.transcriptedit.vm.TseAttachmentViewModel$refreshAttachment$1"
    f = "TseAttachmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;->q:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;->q:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;-><init>(Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;->q:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TranscriptEditClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataModuleJNI;->GetTranscriptEditAttachmentDataRespStruct_attachment_get(JLcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    invoke-direct {v1, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;-><init>(J)V

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel$refreshAttachment$1;->q:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->t6(Lcom/vega/middlebridge/swig/AttachmentScriptVideo;)V

    goto :goto_0
.end method
