.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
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
    c = "com.vega.edit.matting.aibackground.generator.MattingAiBackgroundGenerator$onDownloadResFinish$1"
    f = "MattingAiBackgroundGenerator.kt"
    i = {}
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-boolean p4, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->t:Z

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->u:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-boolean v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->t:Z

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->u:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    invoke-direct {v3, v0, v2, p2, v1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->Companion:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "MattingAiBackgroundGenerator"

    const-string v0, "onDownloadResFinish, attachInfo is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;

    iget-boolean v3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->t:Z

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->u:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1$2;-><init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;Z)V

    iput v6, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$onDownloadResFinish$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
