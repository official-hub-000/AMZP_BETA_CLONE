.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;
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
    c = "com.vega.splitscreen.data.SplitScreenLocalDataSource$save$2"
    f = "SplitScreenLocalDataSource.kt"
    i = {
        0x0
    }
    l = {
        0x9f,
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "needRemoveList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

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

    new-instance v2, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;

    iget-object v1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;-><init>(Ljava/util/List;Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->r:I

    const/4 v13, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_9

    if-ne v0, v1, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "SplitScreenLocalDataSource"

    const-string v0, "save error, dataList empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v0, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;->g()Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v0, 0x10

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    if-nez v10, :cond_4

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getMd5()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getMd5()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getUnzipPath()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v25, 0xfef

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    invoke-static/range {v12 .. v26}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->copy$default(Lcom/lemon/lv/database/entity/SplitScreenTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v7, v6, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2$2;

    invoke-direct {v6, v5, v13}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v7, v7

    move-object v9, v13

    move-object v10, v6

    move v11, v1

    move-object v12, v13

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const-string v7, ","

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v8, v13

    move-object v9, v13

    move-object v11, v13

    move-object v6, v0

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    const-string v6, ","

    const/4 v9, 0x0

    move-object v5, v5

    move-object v7, v13

    move-object v8, v13

    move-object v10, v13

    move v11, v12

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v6, v6, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    iput-object v5, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->q:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->r:I

    invoke-interface {v6, v0, v3}, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v5, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->t:Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;

    iget-object v0, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    iput-object v13, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->q:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$save$2;->r:I

    invoke-interface {v0, v5, v3}, Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
