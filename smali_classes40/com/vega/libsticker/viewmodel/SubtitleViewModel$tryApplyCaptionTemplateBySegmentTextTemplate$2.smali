.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;ZLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->s:Z

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->t:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->s:Z

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->t:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-boolean v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;ZLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;-><init>()V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->t:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->u:Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->s:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->t:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;-><init>()V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->t:Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$tryApplyCaptionTemplateBySegmentTextTemplate$2;->u:Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
