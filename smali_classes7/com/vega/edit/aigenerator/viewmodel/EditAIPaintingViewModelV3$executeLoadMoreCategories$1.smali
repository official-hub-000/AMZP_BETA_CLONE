.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p6(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;)V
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
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV3$executeLoadMoreCategories$1"
    f = "EditAIPaintingViewModelV3.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x24f
    }
    m = "invokeSuspend"
    n = {
        "map",
        "hasError",
        "category"
    }
    s = {
        "L$0",
        "L$1",
        "L$4"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/aigenerator/model/PaginatedListState$Success<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;",
            "Lcom/vega/edit/aigenerator/model/PaginatedListState$Success<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;",
            "J",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->x:Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-wide p4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->z:J

    iput-object p6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->A:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->x:Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-wide v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->z:J

    iget-object v6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->A:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;-><init>(Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->v:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->u:I

    const/4 v9, 0x0

    const-string v7, "EditAIPaintingViewModelV3"

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v5, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v6, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->v:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->w:Ljava/util/List;

    iget-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    new-instance v15, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1$deferredList$1$1;

    invoke-direct {v15, v8, v3, v13}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1$deferredList$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v10, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    :try_start_0
    iput-object v8, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->v:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->r:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object v5, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->s:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput v1, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->u:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    goto/16 :goto_c

    :goto_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/vega/effectplatform/repository/EffectListState;

    if-nez v12, :cond_4

    invoke-virtual {v10}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/effectplatform/repository/EffectListState;

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadMoreCategories/result -> category.name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto :goto_4

    :goto_3
    iget-object v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    iget-object v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v13

    goto :goto_8

    :goto_7
    iget-boolean v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_8

    goto :goto_9

    :cond_8
    move-object v0, v13

    goto :goto_a

    :goto_9
    iget v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->m:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->B6(Lcom/vega/effectplatform/repository/EffectListState;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_9

    iget-object v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-virtual {v10, v11, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->o6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v12, :cond_b

    iget-boolean v0, v12, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_1

    :goto_c
    return-object v4

    :cond_d
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->x:Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v8, 0x0

    :cond_e
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->w:Ljava/util/List;

    iget-object v5, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->x6()Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;->a(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->B6(Lcom/vega/effectplatform/repository/EffectListState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_d
    if-eqz v3, :cond_f

    :cond_10
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->z:J

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6, v1, v9}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a(JZZ)V

    if-nez v8, :cond_11

    const-string v0, "[SilentLoadMore] loadMoreCategories -> error occurred but NO visible data yet, fallback to FirstError"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;

    invoke-direct {v0, v9}, Lcom/vega/edit/aigenerator/model/PaginatedListState$FirstError;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->x:Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    sget-object v1, Lcom/vega/edit/aigenerator/model/LoadMoreState;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    const/4 v0, 0x3

    invoke-static {v2, v13, v1, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a(Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;Ljava/util/List;Lcom/vega/edit/aigenerator/model/LoadMoreState;I)Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    move-object v3, v13

    goto :goto_d

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_f

    :cond_15
    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->x:Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->w:Ljava/util/List;

    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_17

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_17
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_11
    new-instance v4, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    new-instance v3, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    sget-object v0, Lcom/vega/edit/aigenerator/model/LoadMoreState;->a:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-direct {v3, v6, v5, v0}, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;-><init>(Ljava/util/List;ZLcom/vega/edit/aigenerator/model/LoadMoreState;)V

    invoke-direct {v4, v7, v6, v3}, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;-><init>(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Ljava/util/List;Lcom/vega/edit/aigenerator/model/PaginatedListState;)V

    invoke-virtual {v9, v11, v4, v7}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->z6(Ljava/util/List;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;)I

    invoke-interface {v11, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v7, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->I6(Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;I)V

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->A:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :goto_13
    iget-object v9, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    const-string v10, "loadMoreCategories"

    iget-object v12, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->w:Ljava/util/List;

    move v14, v1

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->m6(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->y:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->h:Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v2, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$executeLoadMoreCategories$1;->z:J

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5, v1, v1}, Lcom/vega/edit/aigenerator/util/AIEffectPanelLoadReporter;->a(JZZ)V

    goto/16 :goto_e

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;->b:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    const/4 v13, 0x1

    goto :goto_13
.end method
