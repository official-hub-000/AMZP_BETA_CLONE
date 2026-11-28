.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;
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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getSticksFromCc4bTemplate$2"
    f = "PagedCategoriesRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x40b,
        0x417
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "hasMore",
        "isLoadMore",
        "startTime",
        "effects",
        "hasMore",
        "stateResult",
        "newList",
        "isLoadMore",
        "startTime",
        "centerTime"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "I$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lcom/vega/libeffect/repository/StateResult;

.field public t:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->E:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->F:Z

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

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->E:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->F:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->z:I

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_9

    if-ne v2, v1, :cond_c

    iget-wide v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->y:J

    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->x:J

    iget v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->w:I

    iget-object v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->v:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->u:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->t:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->s:Lcom/vega/libeffect/repository/StateResult;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_f

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    invoke-static {v14, v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    goto :goto_1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    new-instance v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xfe4

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v13}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->F:Z

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->E:Lkotlin/jvm/functions/Function1;

    monitor-enter v12

    :try_start_0
    iget-object v5, v12, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_4
    iget-object v5, v12, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v5, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v13, :cond_6

    if-eqz v9, :cond_5

    iget-object v13, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v13, v5, :cond_d

    iget-boolean v5, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v5, :cond_d

    iget-object v5, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_7
    iget-object v5, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v5, v9, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_2
    iget-object v10, v12, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v9, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v15, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v13, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v21, 0x0

    const/16 v25, 0xfe4

    move-object v14, v9

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v18, v13

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    invoke-direct/range {v14 .. v25}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v11, v9}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v11, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->A:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->E:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->w:I

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->x:J

    iput v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->z:I

    iget-object v5, v11, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v8, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, Lcom/vega/libeffect/repository/ResourceRepository$fetchEffectListWithIds$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->x:J

    iget v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->w:I

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    move-object v8, v12

    check-cast v8, Lcom/vega/libeffect/repository/StateResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    instance-of v5, v8, Lcom/vega/libeffect/repository/Success;

    if-eqz v5, :cond_14

    move-object v5, v8

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    iget-object v13, v5, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_14

    iget-object v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    sget-object v12, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v14, v12, :cond_a

    sget-object v12, Lcom/vega/effectplatform/loki/EffectPanel;->u0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v14, v12, :cond_f

    :cond_a
    iget-object v12, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-object/from16 v17, v12

    new-instance v14, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v15, v12}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->s:Lcom/vega/libeffect/repository/StateResult;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->t:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->u:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->v:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->w:I

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->x:J

    iput-wide v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->y:J

    const/4 v12, 0x2

    iput v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->z:I

    move-object/from16 v12, v17

    invoke-static {v12, v14, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v12

    return-object v0

    :cond_d
    :goto_6
    if-eqz v10, :cond_e

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v12

    return-object v0

    :cond_f
    monitor-enter v5

    :try_start_2
    iget-object v15, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    sget-object v17, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_11

    const-string v7, "cc4b"

    invoke-interface {v13, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static/range {v18 .. v18}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    goto :goto_9

    :goto_8
    const/4 v7, 0x1

    :goto_9
    if-eqz v7, :cond_10

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xfe4

    new-instance v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v6, :cond_13

    const/16 v21, 0x1

    goto :goto_a

    :cond_13
    const/16 v21, 0x0

    :goto_a
    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move/from16 v20, v19

    move/from16 v22, v19

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    invoke-direct/range {v16 .. v27}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15, v9, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_b
    monitor-exit v5

    :cond_14
    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    monitor-enter v5

    :try_start_3
    instance-of v7, v8, Lcom/vega/libeffect/repository/Fail;

    if-eqz v7, :cond_16

    iget-object v7, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v12, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_15

    const/16 v17, 0x1

    goto :goto_c

    :cond_15
    const/16 v17, 0x0

    :goto_c
    const/16 v19, 0x0

    const/16 v23, 0xfe4

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v16, v1

    invoke-direct/range {v12 .. v23}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v12}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_16
    monitor-exit v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v6, v1, v3

    sub-long v8, v10, v3

    sub-long/2addr v1, v10

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_17

    const-string v5, "PagedCategoriesRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "getSticksFromCc4bTemplate:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cost: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->B:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSticksFromCc4bTemplate$2;->C:Ljava/lang/String;

    move-wide v10, v1

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
.end method
