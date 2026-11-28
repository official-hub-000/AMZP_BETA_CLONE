.class public final Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;->onDraftCrossCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;)V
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
    c = "com.vega.smartpack.task.DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1"
    f = "DraftApplyTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

.field public final synthetic r:Lcom/vega/smartpack/task/DraftApplyTask;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/smartpack/task/DraftApplyTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/DraftCrossResultDraft;",
            "Lcom/vega/smartpack/task/DraftApplyTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iput-object p2, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/smartpack/task/DraftApplyTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;

    iget-object v1, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultDraft;Lcom/vega/smartpack/task/DraftApplyTask;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->success()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->r:Lcom/vega/smartpack/task/DraftApplyTask;

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v2

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1$onDraftCrossCompletionCallback$1;->q:Lcom/vega/middlebridge/swig/DraftCrossResultDraft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/smartpack/task/SmartPackBaseTask;->fail(ILjava/lang/String;)V

    goto :goto_0
.end method
