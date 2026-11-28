.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getComposeItemsByCategoryId$2"
    f = "CommonPanelRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x499
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "oldEffects",
        "cursor",
        "hasMore",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;IZZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->x:Z

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->y:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->z:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->A:Ljava/lang/String;

    iput p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->B:I

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->C:Z

    iput-boolean p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->D:Z

    iput-boolean p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->E:Z

    iput-object p10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->F:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->G:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->H:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->I:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->K:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->L:Z

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 32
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

    new-instance v13, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v15, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->x:Z

    iget-object v12, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->y:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v11, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->z:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->A:Ljava/lang/String;

    iget v9, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->B:I

    iget-boolean v8, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->C:Z

    iget-boolean v7, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->D:Z

    iget-boolean v6, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->E:Z

    iget-object v5, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->F:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v4, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->G:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->H:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->I:Z

    iget-boolean v1, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->J:Z

    iget-object v0, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->K:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v14, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->L:Z

    move-object/from16 v30, p2

    move/from16 v29, v14

    move-object/from16 v28, v0

    move/from16 v27, v1

    move/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move/from16 v22, v6

    move/from16 v21, v7

    move/from16 v20, v8

    move/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move v15, v15

    move-object/from16 v14, v31

    move-object v13, v13

    invoke-direct/range {v13 .. v30}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;-><init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;IZZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->v:Ljava/lang/Object;

    return-object v13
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
    .locals 38

    move-object/from16 v9, p1

    const-string v21, "[getComposeItemsByCategoryId] material load [panel="

    const-string v20, "[getComposeItemsByCategoryId] material load [panel="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    iget-wide v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->t:J

    move-wide/from16 v17, v0

    iget-object v5, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v8, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->y:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v6, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v12, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->z:Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->A:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->L:Z

    iget-boolean v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->I:Z

    iget-object v7, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->K:Lkotlin/jvm/functions/Function1;

    monitor-enter v6

    goto/16 :goto_7

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->x:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v15, 0x1

    :goto_0
    iget-object v13, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->y:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v10, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v11, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    iget-object v12, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->H:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->z:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->A:Ljava/lang/String;

    iget-boolean v14, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->I:Z

    iget-boolean v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->J:Z

    move/from16 v16, v0

    iget-object v6, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->K:Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v1, :cond_3

    if-eqz v15, :cond_3

    if-nez v14, :cond_3

    iget-object v0, v1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    move-object v15, v0

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    move-object v15, v15

    move-object v0, v0

    if-eq v15, v0, :cond_3

    iget-object v0, v1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    move-object v0, v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    const-string v3, "CommonPanelRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] cache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    if-eqz v12, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v2, "CommonPanelRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] loading"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_6
    iget-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_7

    iget-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v14, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->i:I

    :goto_3
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v13, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    :goto_5
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v16, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;

    invoke-direct {v0, v13, v11, v4, v1}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$1$2;-><init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const/4 v15, 0x2

    move-object v11, v3

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    monitor-exit v10

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_d

    const-string v29, ""

    :cond_c
    :goto_6
    sget-object v20, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->z:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    move-object v15, v0

    iget-object v14, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->A:Ljava/lang/String;

    iget v13, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v12, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->B:I

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->C:Z

    iget-boolean v10, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->D:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->y:Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-boolean v9, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->E:Z

    iget-object v8, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->F:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v6, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->G:Lkotlin/jvm/functions/Function1;

    const v36, 0x7be860

    iput-object v3, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->v:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-wide/from16 v0, v17

    iput-wide v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->t:J

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->u:I

    const/16 v26, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    invoke-static/range {v20 .. v36}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v19

    if-ne v9, v0, :cond_0

    return-object v19

    :cond_d
    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    iget-object v0, v7, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_c

    const-string v29, ""

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v33

    const/16 v31, 0x0

    new-instance v19, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;

    move-object v13, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    invoke-direct/range {v19 .. v31}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;ZLcom/vega/libeffect/repository/CommonPanelRepository;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v36, 0x2

    move-object/from16 v32, v3

    move-object/from16 v34, v31

    move-object/from16 v35, v19

    move-object/from16 v37, v31

    invoke-static/range {v32 .. v37}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v17

    move-wide v11, v9

    move-object v8, v8

    invoke-virtual/range {v8 .. v13}, Lcom/vega/libeffect/repository/CommonPanelRepository;->k(JJLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    monitor-exit v6

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_9
    if-eqz v6, :cond_10

    :try_start_5
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v12, :cond_11

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v10

    return-object v0

    :goto_a
    monitor-exit v10

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_b
    monitor-exit v10

    throw v0
.end method
