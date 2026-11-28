.class public final Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;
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
    c = "com.vega.property.usecase.home.PropertyPageUseCase$fetchHomePageRecentDraft$2"
    f = "PropertyPageUseCase.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x158,
        0xf4,
        0xfd,
        0x111,
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "localList",
        "$this$withLock_u24default$iv",
        "localList",
        "relations",
        "cloudList",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public x:Z

.field public y:I

.field public final synthetic z:Lcom/vega/property/usecase/home/PropertyPageUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->z:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput p2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->A:I

    iput-boolean p3, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->B:Z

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

    new-instance v3, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;

    iget-object v2, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->z:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget v1, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->A:I

    iget-boolean v0, p0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->B:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;-><init>(Lcom/vega/property/usecase/home/PropertyPageUseCase;IZLkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->y:I

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v9, "PropertyPageUseCase"

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v2, :cond_0

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iget-object v13, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_2
    iget-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->x:Z

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iget-object v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3
    iget-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->x:Z

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_4
    iget-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->x:Z

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->z:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v4, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->g:Lkotlinx/coroutines/sync/Mutex;

    iget v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->A:I

    iget-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->B:Z

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iput-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->x:Z

    iput v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->y:I

    invoke-interface {v4, v3, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_0
    :try_start_4
    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iput-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->x:Z

    iput v11, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v0, v5, v8}, Lcom/vega/property/optional/repo/PropertyRepository;->f(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    :goto_1
    :try_start_6
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v11, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_9

    check-cast v11, Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_3

    :cond_9
    move-object v11, v3

    :goto_3
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/property/entity/file/LocalDraftFile;->a()Lcom/vega/property/entity/file/LocalDraftFile;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->s:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    iput-boolean v1, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->x:Z

    iput v10, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->y:I

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_2a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_d
    :goto_5
    :try_start_9
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d:Ljava/util/ArrayList;

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_27

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v14, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_e

    move-object v3, v14

    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    :cond_e
    if-eqz v3, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/vega/property/entity/api/RelationshipItemInfo;

    move-object v0, v14

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/property/entity/api/RelationshipItemInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v1, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->f:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/property/entity/api/RelationshipItemInfo;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/property/optional/repo/api/PackageParam;

    iget-wide v0, v14, Lcom/vega/property/entity/api/RelationshipItemInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    invoke-direct {v12, v1, v0}, Lcom/vega/property/optional/repo/api/PackageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    sget-object v12, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchHomePageRecentDraft relations: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v6, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->t:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->y:I

    invoke-virtual {v1, v3, v8}, Lcom/vega/property/optional/repo/PropertyRepository;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_14
    move-object v13, v11

    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->isOwner()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_15

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v3, v11

    move-object v11, v13

    goto :goto_e

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    move-object v3, v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    :try_start_a
    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchHomePageRecentDraft cloudList from server: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v11, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    check-cast v11, Lcom/vega/property/entity/file/LocalDraftFile;

    goto :goto_f

    :cond_1b
    const/4 v11, 0x0

    :goto_f
    if-eqz v11, :cond_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v1, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->f:Ljava/util/Map;

    iget-object v0, v11, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-instance v0, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2$invokeSuspend$lambda$16$lambda$10$lambda$9$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2$invokeSuspend$lambda$16$lambda$10$lambda$9$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_1d
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/property/entity/PropertyFileItemData;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v14, v13, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    instance-of v1, v12, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_1e

    move-object v0, v12

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_20

    check-cast v12, Lcom/vega/property/entity/file/CloudDraftFile;

    goto :goto_16

    :cond_20
    const/4 v12, 0x0

    :goto_16
    if-eqz v12, :cond_21

    iget-wide v0, v13, Lcom/vega/property/entity/api/RelationshipItemInfo;->a:J

    invoke-virtual {v12}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v14

    cmp-long v12, v0, v14

    if-nez v12, :cond_21

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    goto :goto_18

    :cond_22
    const/4 v11, -0x1

    goto :goto_1a

    :goto_17
    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_26

    :goto_1a
    if-eqz v17, :cond_25

    if-ltz v11, :cond_25

    goto :goto_1b

    :cond_23
    const/4 v0, 0x0

    goto :goto_19

    :goto_1b
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    check-cast v1, Ljava/util/List;

    goto :goto_1c

    :cond_24
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_1d

    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    goto :goto_11

    :cond_25
    if-ltz v11, :cond_1d

    const/16 v17, 0x1

    goto :goto_11

    :cond_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2b

    :catchall_1
    move-exception v0

    goto/16 :goto_2b

    :cond_27
    move-object v3, v11

    :cond_28
    :try_start_10
    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchHomePageRecentDraft cloudList finally: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/property/entity/api/RelationshipItemInfo;

    instance-of v0, v12, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2c

    move-object v0, v12

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    goto :goto_1e

    :cond_2c
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v1, 0x0

    goto :goto_20

    :goto_1f
    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v1

    :goto_20
    iget-object v0, v13, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_22

    :cond_2e
    :goto_21
    const/4 v0, 0x0

    goto :goto_23

    :goto_22
    const/4 v0, 0x1

    :goto_23
    if-eqz v0, :cond_29

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/property/entity/api/RelationshipItemInfo;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_31

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_25

    :cond_31
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-object v1, v13, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_26

    :cond_33
    :goto_25
    const/4 v0, 0x0

    goto :goto_27

    :goto_26
    const/4 v0, 0x1

    :goto_27
    if-eqz v0, :cond_30

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_34
    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v10, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchHomePageRecentDraft cloudFilterList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->k:Lcom/vega/property/optional/repo/utils/FirstShow;

    iput-object v4, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->q:Lkotlinx/coroutines/sync/Mutex;

    const/4 v0, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->r:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->s:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->t:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iput v5, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->w:I

    const/4 v0, 0x5

    iput v0, v8, Lcom/vega/property/usecase/home/PropertyPageUseCase$fetchHomePageRecentDraft$2;->y:I

    invoke-virtual {v2, v6, v3, v1, v8}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_35

    return-object v7

    :cond_35
    :goto_28
    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v0, Lcom/vega/property/entity/file/CloudDraftFile;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_2b

    :goto_2a
    return-object v7

    :catchall_3
    move-exception v0

    goto :goto_2b

    :catchall_4
    move-exception v0

    goto :goto_2b

    :catchall_5
    move-exception v0

    :goto_2b
    const/4 v3, 0x0

    goto :goto_2c

    :catchall_6
    move-exception v0

    :goto_2c
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
