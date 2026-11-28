.class public final Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategoryUseCase;->p(Ljava/lang/String;Lcom/vega/nextfeed/category/FetchCategoryMode;)V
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
    c = "com.vega.nextfeed.category.BaseCategoryUseCase$fetchCategory$1"
    f = "BaseCategoryUseCase.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/nextfeed/category/BaseCategoryUseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategoryUseCase<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/nextfeed/category/FetchCategoryMode;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategoryUseCase;Lcom/vega/nextfeed/category/FetchCategoryMode;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategoryUseCase<",
            "TT;>;",
            "Lcom/vega/nextfeed/category/FetchCategoryMode;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->s:Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    iput-object p2, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->t:Lcom/vega/nextfeed/category/FetchCategoryMode;

    iput-object p3, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;

    iget-object v2, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->s:Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->t:Lcom/vega/nextfeed/category/FetchCategoryMode;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryUseCase;Lcom/vega/nextfeed/category/FetchCategoryMode;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->r:Ljava/lang/Object;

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

    const-string v7, "fetchCategory result size="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->s:Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->t:Lcom/vega/nextfeed/category/FetchCategoryMode;

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->u()Lcom/vega/nextfeed/category/ICategoryRepository;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->q:I

    invoke-interface {v0, v2, v1, p0}, Lcom/vega/nextfeed/category/ICategoryRepository;->b(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/nextfeed/category/FetchCategoryMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->u()Lcom/vega/nextfeed/category/ICategoryRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/category/ICategoryRepository;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v3, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->j:Z

    iget-object v1, v3, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v4, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->s:Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    iget-object v3, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$fetchCategory$1;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v5, v4, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->j:Z

    iget-object v1, v4, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchCategory fail from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  categoryList is empty parentCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
