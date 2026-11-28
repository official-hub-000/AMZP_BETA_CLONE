.class public final Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;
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
    c = "com.bytedance.android.commercialize.omsdk.internal.scheduler.OmCoroutineScheduler$startLoopIfNeed$1"
    f = "OmScheduler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "elapsedDurationLast",
        "elapsedDurationLastTask",
        "timeMark"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->v:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->v:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->u:Ljava/lang/Object;

    return-object v1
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, p0

    iget v0, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->t:I

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v10, :cond_6

    iget-wide v8, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->s:J

    iget-object v6, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v12, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->v:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;

    sget-object v1, LX/4KG;->a:LX/4KG;

    invoke-virtual {v1}, LX/4KG;->a()J

    move-result-wide v13

    invoke-static {v8, v9}, LX/4KH;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/4KO;->g(J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-static {v8, v9}, LX/4KH;->a(J)J

    move-result-wide v3

    iget-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, LX/4KO;->k(J)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/4KO;->h(JJ)J

    move-result-wide v1

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v15, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleContext;

    invoke-static {v3, v4}, LX/4KO;->d(J)J

    move-result-wide v16

    invoke-static {v1, v2}, LX/4KO;->d(J)J

    move-result-wide v18

    iget-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, LX/4KO;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v20

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleContext;-><init>(JJJ)V

    iget-object v1, v12, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;

    iget-object v2, v3, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;->b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;->b:Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleState$Active;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v15}, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$SchedulerTaskWrapper;->a(Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/ScheduleContext;)V

    goto :goto_1

    :cond_2
    invoke-static {v13, v14}, LX/4KH;->a(J)J

    move-result-wide v1

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4

    :goto_2
    iput-object v0, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v8, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->s:J

    iput v10, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->t:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/bytedance/android/commercialize/omsdk/internal/scheduler/OmCoroutineScheduler$startLoopIfNeed$1;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v1, LX/4KO;->b:LX/2ZD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v1, LX/4KG;->a:LX/4KG;

    invoke-virtual {v1}, LX/4KG;->a()J

    move-result-wide v8

    goto/16 :goto_0

    :cond_4
    throw v2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
