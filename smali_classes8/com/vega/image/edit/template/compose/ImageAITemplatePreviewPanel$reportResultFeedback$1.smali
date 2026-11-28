.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;->S0(I)V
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
    c = "com.vega.image.edit.template.compose.ImageAITemplatePreviewPanel$reportResultFeedback$1"
    f = "ImageAITemplatePreviewPanel.kt"
    i = {}
    l = {
        0x2b6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;IILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->r:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    iput-object p2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    iput p3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->t:I

    iput p4, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->u:I

    iput-object p5, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->r:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    iget-object v2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    iget v3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->t:I

    iget v4, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->u:I

    iget-object v5, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->w:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;IILjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;->a:Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->r:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getRequestId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getServerTaskId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getMessageId()Ljava/lang/String;

    move-result-object v8

    iget v4, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->t:I

    iget v5, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->u:I

    iget-object v9, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->v:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->w:Ljava/util/List;

    iput v2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$reportResultFeedback$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/impl/InspirationFeedbackReportRepository;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
