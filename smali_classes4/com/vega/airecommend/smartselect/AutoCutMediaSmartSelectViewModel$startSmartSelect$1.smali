.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;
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
    c = "com.vega.airecommend.smartselect.AutoCutMediaSmartSelectViewModel$startSmartSelect$1"
    f = "AutoCutMediaSmartSelectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x118,
        0x11f,
        0x153
    }
    m = "invokeSuspend"
    n = {
        "sharedResultDeferred",
        "startTime",
        "startTime",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Lkotlinx/coroutines/Deferred;

.field public s:I

.field public final synthetic t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZZZZJLkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;ZZZZJ",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->v:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->w:Z

    iput-boolean p5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->x:Z

    iput-boolean p6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->y:Z

    iput-boolean p7, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->z:Z

    iput-wide p8, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->A:J

    iput-object p10, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->B:Lkotlin/jvm/functions/Function6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->v:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->w:Z

    iget-boolean v5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->x:Z

    iget-boolean v6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->y:Z

    iget-boolean v7, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->z:Z

    iget-wide v8, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->A:J

    iget-object v10, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->B:Lkotlin/jvm/functions/Function6;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZZZZJLkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->s:I

    const-wide/16 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_5

    if-eq v3, v5, :cond_8

    if-ne v3, v4, :cond_3

    iget-wide v11, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->q:J

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    iget-object v7, v13, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;->a:Ljava/util/List;

    iget-boolean v10, v13, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;->b:Z

    iget-boolean v8, v13, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;->c:Z

    new-instance v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;

    iget-wide v4, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->A:J

    iget-object v6, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v9, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->B:Lkotlin/jvm/functions/Function6;

    invoke-direct/range {v3 .. v13}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$3;-><init>(JLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function6;ZJLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v13, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v9, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->u:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->v:Ljava/util/List;

    iget-boolean v14, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->w:Z

    iget-boolean v15, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->x:Z

    iget-boolean v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->y:Z

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->o6(ZZZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iget-boolean v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->x:Z

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v3, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->f:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_0

    :cond_2
    iput-wide v11, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->q:J

    iput v4, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->s:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    :try_start_0
    iget-object v4, v4, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->h:Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->z:Z

    xor-int/lit8 v3, v3, 0x1

    iput-object v8, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->r:Lkotlinx/coroutines/Deferred;

    iput-wide v11, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->q:J

    iput v7, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->s:I

    invoke-virtual {v4, v3, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2ProgressiveSession;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide v11, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->q:J

    iget-object v8, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->r:Lkotlinx/coroutines/Deferred;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/vega/airecommend/smartselect/ConsumedBatch;

    if-nez v13, :cond_a

    iget-boolean v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->z:Z

    if-eqz v3, :cond_7

    const-string v1, "ACSS.AutoCutMediaSmartSelectViewModel"

    const-string v0, "[SmartPickV2] refresh ignored: no new batch is ready"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->r:Lkotlinx/coroutines/Deferred;

    iput-wide v11, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->q:J

    iput v5, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->s:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_9

    return-object v6

    :cond_8
    iget-wide v11, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->q:J

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;

    new-instance v14, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;

    iget-wide v15, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->A:J

    iget-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->B:Lkotlin/jvm/functions/Function6;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-wide/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$1;-><init>(JLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/jvm/functions/Function6;Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$SmartSelectSharedResult;J)V

    invoke-static {v1, v2, v14}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v14, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;

    iget-wide v15, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->A:J

    iget-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->t:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1;->B:Lkotlin/jvm/functions/Function6;

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-wide/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$startSmartSelect$1$2;-><init>(JLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lcom/vega/airecommend/smartselect/ConsumedBatch;Lkotlin/jvm/functions/Function6;J)V

    invoke-static {v1, v2, v14}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
