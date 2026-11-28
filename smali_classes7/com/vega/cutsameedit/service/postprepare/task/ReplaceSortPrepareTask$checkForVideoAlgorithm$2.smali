.class public final Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.service.postprepare.task.ReplaceSortPrepareTask$checkForVideoAlgorithm$2"
    f = "ReplaceSortPrepareTask.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->s:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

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

    new-instance v2, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->s:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->q:I

    const/4 v2, 0x1

    const-string v4, ""

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/cutsameedit/ext/CutSameDataExKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->s:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v6, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->s:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->getComposer()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_5

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->s:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v1, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->h:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    iget-object v8, v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;->h:Ljava/lang/String;

    new-instance v9, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2$result$1;

    invoke-direct {v9, v1}, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2$result$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V

    iput v2, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForVideoAlgorithm$2;->q:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
