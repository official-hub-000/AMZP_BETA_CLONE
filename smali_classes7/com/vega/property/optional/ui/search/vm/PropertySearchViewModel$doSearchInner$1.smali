.class public final Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;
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
    c = "com.vega.property.optional.ui.search.vm.PropertySearchViewModel$doSearchInner$1"
    f = "PropertySearchViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

.field public final synthetic t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;",
            "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iput-object p3, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->u:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->v:Z

    iput-boolean p5, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->w:Z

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

    new-instance v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v3, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->u:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->v:Z

    iget-boolean v5, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_d

    iget-wide v3, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;

    iget-object v7, p1, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->c:Lcom/vega/property/entity/PResult;

    instance-of v0, v7, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v6, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->g:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v2, p1, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->a:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v1, p1, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;

    invoke-direct {v0, v2, v1, v7}, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;Ljava/lang/String;Lcom/vega/property/entity/PResult;)V

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p1, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->a:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p1, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->c:Lcom/vega/property/entity/PResult;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    const/4 v9, 0x1

    if-eqz v8, :cond_a

    :goto_2
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->v:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->w:Z

    if-nez v0, :cond_5

    if-eqz v9, :cond_c

    :cond_5
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->v:Z

    if-nez v0, :cond_6

    if-eqz v9, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v8, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->e:Lcom/vega/property/usecase/search/SearchResultUseCase;

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->t:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->v:Z

    if-nez v0, :cond_7

    if-eqz v9, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    iput-wide v3, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->q:J

    iput v5, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->r:I

    invoke-virtual {v8, v2, v1, v7, p0}, Lcom/vega/property/usecase/search/SearchResultUseCase;->a(Ljava/lang/String;Lcom/vega/property/optional/ui/search/viewdata/SearchType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_9
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->c:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v8, Lcom/vega/property/optional/ui/search/viewdata/PSearchResultViewData;->c:Lcom/vega/property/entity/PResult;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearchInner$1;->s:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->h:J

    goto/16 :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
