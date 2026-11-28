.class public final Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;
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
    c = "com.vega.edit.base.ai.viewmodel.BaseAIPromptViewModel$suggestPrompts$1"
    f = "BaseAIPromptViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "res",
        "defer",
        "failed"
    }
    s = {
        "L$1",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->w:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->x:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->z:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->A:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->w:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->x:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->z:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->A:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->v:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget v8, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->t:I

    iget-object v7, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v6, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->v:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->w:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    iget-object v7, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->x:Ljava/util/List;

    iget-object v12, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->y:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->z:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->A:Ljava/lang/String;

    :try_start_0
    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->b:Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    invoke-direct {v1, v6, v2}, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    :goto_0
    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    iget-object v1, v11, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->a:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v9, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1$1$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v20, v15

    move-object v15, v3

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v10, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->v:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->s:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->t:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;->u:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    goto :goto_4

    :goto_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_4
    return-object v4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    :goto_5
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-eq v1, v0, :cond_a

    iget-object v2, v10, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    iget-object v2, v10, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
