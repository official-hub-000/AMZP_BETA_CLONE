.class public final Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.home.vm.PropertyPageViewModel"
    f = "PropertyPageViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x18c,
        0x18d
    }
    m = "fetchRecentDraft3"
    n = {
        "localList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    iget-object v5, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v8, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v2, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v4

    :cond_0
    iget-object v1, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    if-eqz v0, :cond_2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    iput-boolean v7, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PageViewModel"

    const-string v0, "fetchRecentDraft3"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v7, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v6}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto :goto_3

    :cond_3
    iget-object v1, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$2;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;

    invoke-direct {v6, v5, p0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft3$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
