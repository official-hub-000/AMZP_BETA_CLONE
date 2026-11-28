.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV3"
    f = "EditAIPaintingViewModelV3.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x43e,
        0x43f
    }
    m = "parseEffectList"
    n = {
        "map",
        "category",
        "map",
        "category"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->u:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    iget-object v10, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->u:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    move-object v9, p0

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_8

    iget-object v2, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v4, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->B6(Lcom/vega/effectplatform/repository/EffectListState;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v10, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v3, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput v6, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    invoke-interface {v0, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_2
    return-object v8

    :cond_1
    move-object v8, v3

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    iget-object v2, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v4, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$2$effectListState$1;

    invoke-direct {v0, v10, v2, v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$2$effectListState$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput v5, v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;->v:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    goto :goto_2

    :cond_7
    new-instance v9, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;

    invoke-direct {v9, v10, p0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$parseEffectList$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v7
.end method
