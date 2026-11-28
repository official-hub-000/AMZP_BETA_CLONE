.class public final Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.home.PropertyPageUseCase$fetchRecentDraft$2"
    f = "PropertyPageUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x6c,
        0x6c,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "cloudList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/property/usecase/home/PropertyPageUseCase;


# direct methods
.method public constructor <init>(ILcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->t:I

    iput-object p2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->u:Lcom/vega/property/usecase/home/PropertyPageUseCase;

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

    new-instance v2, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;

    iget v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->t:I

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->u:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;-><init>(ILcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->r:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v10, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->t:I

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$localList$1;

    iget-object v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->u:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->t:I

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$localList$1;-><init>(ILcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v9, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->u:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-direct {v9, v0, v7}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2$cloudList$1;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    sget-object v2, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    iput-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->r:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/usecase/common/DraftBusiness;

    iget-object v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iput-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/usecase/common/DraftBusiness;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->b:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v7, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->q:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchRecentDraft$2;->r:I

    invoke-virtual {v2, v1, p1, v0, p0}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
