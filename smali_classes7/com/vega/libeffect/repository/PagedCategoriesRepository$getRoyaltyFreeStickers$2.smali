.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;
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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getRoyaltyFreeStickers$2"
    f = "PagedCategoriesRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x545
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "hasMore",
        "isLoadMore",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:J

.field public t:I

.field public final synthetic u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->y:Z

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

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->y:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;-><init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->t:I

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v11, :cond_c

    iget-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->s:J

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/libeffect/repository/StateResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    instance-of v5, v9, Lcom/vega/libeffect/repository/Success;

    if-eqz v5, :cond_9

    move-object v5, v9

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    iget-object v5, v5, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v5, "cc4b"

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->v:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->y:Z

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v7, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_4
    iget-object v7, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v7, v8}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v10, :cond_5

    iget-object v9, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v9, v7, :cond_5

    goto/16 :goto_6

    :cond_5
    if-eqz v13, :cond_6

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    :goto_2
    iget-object v7, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v7, v10, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_3
    iget-object v7, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v9, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    iget-boolean v13, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v16, 0x0

    const/16 v20, 0xfe4

    move v14, v12

    move v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v9 .. v20}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8, v9}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v5, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->s:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->t:I

    iget-object v5, v8, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    invoke-virtual {v5, v7, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    monitor-enter v7

    :try_start_1
    iget-object v6, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v15, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xfe4

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    invoke-direct/range {v15 .. v26}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v15}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_4
    monitor-exit v7

    :cond_9
    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    monitor-enter v7

    :try_start_2
    instance-of v5, v9, Lcom/vega/libeffect/repository/Fail;

    if-eqz v5, :cond_a

    iget-object v6, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v15, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v18, 0x0

    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v22, 0x0

    const/16 v26, 0xfe4

    move/from16 v19, v1

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v26}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v15}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v5, v9, v3

    sub-long v7, v13, v3

    sub-long/2addr v9, v13

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_b

    const-string v3, "PagedCategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getRoyaltyFreeStickers:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cost: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->u:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v11, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getRoyaltyFreeStickers$2;->x:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v5

    return-object v0

    :goto_6
    if-eqz v12, :cond_d

    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
