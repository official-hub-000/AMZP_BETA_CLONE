.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;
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
    c = "com.vega.aigc.preview.ImageTemplatePreviewViewModel$init$1"
    f = "ImageTemplatePreviewViewModel.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iput-object p2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->u:Ljava/lang/String;

    iput p3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->v:I

    iput-object p4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget-object v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->u:Ljava/lang/String;

    iget v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->v:I

    iget-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->w:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->s:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->r:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget-object v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->u:Ljava/lang/String;

    iget v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->v:I

    iget-object v5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->w:Ljava/util/List;

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1$1$session$1;

    invoke-direct {v0, v4, v3, v2, v8}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1$1$session$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto :goto_3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->q6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v4, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_2

    :goto_1
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1$1$1$1;

    invoke-direct {v10, v4, p1, v5, v8}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1$1$1$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$init$1;->t:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->a:Ljava/lang/String;

    const-string v0, "init load project failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v8}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
