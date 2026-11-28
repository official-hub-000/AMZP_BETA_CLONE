.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;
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
    c = "com.vega.cutsameedit.biz.edit.text.TemplateTextViewModel$updateBoundingBoxCache$1"
    f = "TemplateTextViewModel.kt"
    i = {}
    l = {
        0x14b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->r:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->u:Z

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->r:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->u:Z

    iget-boolean v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->v:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->r:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->t:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->u:Z

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->v:Z

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCacheSync$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
