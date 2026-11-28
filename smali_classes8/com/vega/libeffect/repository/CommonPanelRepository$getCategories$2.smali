.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getCategories$2"
    f = "CommonPanelRepository.kt"
    i = {
        0x0
    }
    l = {
        0x18c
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
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Z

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

.field public q:J

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->t:Z

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->w:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->x:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->y:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->z:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->A:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->C:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->D:Z

    iput-object p13, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->t:Z

    iget-object v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->w:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->x:Z

    iget-object v7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->y:Ljava/lang/Long;

    iget-object v8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->z:Ljava/lang/Long;

    iget-object v9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->A:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->B:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->C:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->D:Z

    iget-object v13, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;-><init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v1, p1

    const-string v7, "material load [getCategories] panel: "

    const-string v9, "material load [getCategories] panel: "

    const-string v3, "material load [getCategories] panel: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->r:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_1f

    iget-wide v14, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->q:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->B:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->D:Z

    iget-object v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->E:Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v6, "CommonPanelRepository"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "material load [getCategories] panel: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useCache: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->t:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v13, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->u:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v10, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    iput-object v10, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->g:Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v11, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->t:Z

    iget-object v8, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->C:Lkotlin/jvm/functions/Function1;

    monitor-enter v1

    :try_start_0
    iget-object v5, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v5, :cond_2

    if-eqz v11, :cond_2

    iget-object v12, v5, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v12, v11, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_20

    const-string v3, "CommonPanelRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2
    iget-object v6, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v17, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x3c

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v16, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->t:Z

    xor-int/lit8 v19, v1, 0x1

    iget-object v11, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v10, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->v:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->w:Ljava/lang/Long;

    iget-boolean v8, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->x:Z

    iget-object v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->y:Ljava/lang/Long;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->z:Ljava/lang/Long;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->A:Ljava/lang/String;

    iput-wide v14, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->q:J

    iput v4, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->r:I

    const/16 v25, 0x0

    const/16 v31, 0x1f00

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v27, v25

    move-object/from16 v28, v26

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v31}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->v(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_1
    iget-object v8, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v24, v8

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_a

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_5

    const-string v9, "CommonPanelRepository"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", resp: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorCode: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", errorMessage: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", requestLogId: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v17, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v7

    new-instance v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2$invokeSuspend$lambda$6$$inlined$sortedByDescending$1;

    invoke-direct {v3}, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2$invokeSuspend$lambda$6$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    new-instance v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x1

    invoke-direct {v10, v8, v3, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setExtra(Ljava/lang/String;)V

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_6
    const-string v7, "common_key"

    goto :goto_4

    :goto_3
    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v10, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    new-instance v9, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v7, v3, [Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    aput-object v8, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-direct {v9, v7, v8, v3, v8}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIsTop()Z

    move-result v3

    invoke-static {v10, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIsVip()Z

    move-result v3

    invoke-static {v10, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->y0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    invoke-static {v10, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "loki"

    :cond_7
    invoke-static {v10, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v19, 0x0

    const/16 v23, 0x3c

    new-instance v3, Lcom/vega/libeffect/repository/CategoryListState;

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v17, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x4

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move/from16 v19, v19

    invoke-direct/range {v16 .. v23}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_9

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_1d

    goto/16 :goto_b

    :cond_a
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_f

    const-string v5, "CommonPanelRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", resp: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v8

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getCategories()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorCode: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v8

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", errorMessage: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v3, v8

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", requestLogId: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v2, :cond_16

    new-instance v5, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    const-string v9, ""

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    :cond_12
    const-string v10, ""

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    :cond_14
    const-string v11, ""

    :cond_15
    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    new-instance v3, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    const-string v9, ""

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getErrorMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1a

    :cond_19
    const-string v10, ""

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getRequestLogId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    :cond_1b
    const-string v11, ""

    :cond_1c
    const/4 v12, 0x6

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :goto_b
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryResponseData;->getFromNet()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v1, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a:Lcom/vega/libeffect/repository/CategoryListProcessCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a(Ljava/lang/String;Lcom/vega/libeffect/repository/CategoryListState;)V

    :goto_c
    move-object/from16 v1, v24

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1e

    const-string v3, "CommonPanelRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load [getCategories] panel: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    :goto_d
    if-eqz v8, :cond_21

    :try_start_2
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v6, :cond_22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
