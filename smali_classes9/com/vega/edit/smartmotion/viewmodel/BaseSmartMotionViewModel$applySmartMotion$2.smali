.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->m6(Lcom/vega/edit/base/service/SmartMotionModel;Z)V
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
    c = "com.vega.edit.smartmotion.viewmodel.BaseSmartMotionViewModel$applySmartMotion$2"
    f = "BaseSmartMotionViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x159,
        0x180,
        0x1e2
    }
    m = "invokeSuspend"
    n = {
        "autoBeatFilePath",
        "isFetchImmediately",
        "fetchMusicBeatErrorCode",
        "fetchMusicBeatErrorMsg",
        "startFetchBeat",
        "fetchMusicBeatTime",
        "autoBeatFilePath",
        "autoBeatJsonInfo",
        "cachePath",
        "startTimeOffset",
        "endTimeOffset",
        "autoBeatFilePath",
        "cachePath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/base/service/SmartMotionModel;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;ZLcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;",
            "Z",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/base/service/SmartMotionModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->y:Z

    iput-object p3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-boolean v2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->y:Z

    iget-object v3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;ZLcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 33

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->w:I

    const-string v12, "BaseSmartMotionViewModel"

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x1

    const-string v7, ""

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_5

    if-eq v4, v1, :cond_12

    if-ne v4, v2, :cond_17

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v9, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$1;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    move-object v10, v10

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v3, 0x6

    const-string v2, "smart_motion"

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v1, v3}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$1;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$saveDraftUseSmartMotion$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$saveDraftUseSmartMotion$1;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput v3, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->r:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v2, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->s:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$beatProgressRunnable$1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->y:Z

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v15, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v10, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v10, v10, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v16

    iget-object v10, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->u:J

    iput-wide v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->v:J

    iput v13, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->w:I

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lcom/vega/edit/base/service/SmartMotionService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_6

    return-object v11

    :cond_4
    iput-boolean v13, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v1, v13}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->u6(Z)V

    move-object v6, v14

    goto :goto_2

    :cond_5
    iget-wide v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->v:J

    iget-wide v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->u:J

    iget-object v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v5

    const-wide/16 v15, 0x3e8

    cmp-long v5, v17, v15

    if-gez v5, :cond_11

    const/4 v6, 0x1

    :goto_0
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v5, v6}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->u6(Z)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v5, "beatResult filePath "

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v15, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    sget-object v16, Lcom/vega/edit/base/service/SmartMotionStep;->c:Lcom/vega/edit/base/service/SmartMotionStep;

    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v5, :cond_10

    sget-object v17, Lcom/vega/edit/base/service/SmartMotionStatus;->b:Lcom/vega/edit/base/service/SmartMotionStatus;

    :goto_1
    int-to-long v9, v5

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v7

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v1

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v23

    move-wide/from16 v18, v9

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v24}, Lcom/vega/edit/base/service/SmartMotionService;->r(Lcom/vega/edit/base/service/SmartMotionService;Lcom/vega/edit/base/service/SmartMotionStep;Lcom/vega/edit/base/service/SmartMotionStatus;JLjava/lang/String;JJ)V

    :goto_2
    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    :goto_3
    sub-long/2addr v2, v9

    :goto_4
    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    add-long v15, v2, v9

    sget-object v9, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v1, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_9
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/edit/base/service/SmartMotionService;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "cache path is "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v5, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    iget-object v14, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v19, Lcom/vega/edit/base/service/SmartMotionData;

    const-wide/16 v20, 0x0

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    const/16 v27, 0x6f

    move-object/from16 v19, v19

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-object/from16 v26, v5

    invoke-direct/range {v19 .. v27}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v5, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_c

    :cond_b
    move-object/from16 v26, v7

    :cond_c
    new-instance v13, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;

    iget-object v9, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v13, v4, v9, v5}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v12, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v12, v5, v4}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v9, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;

    iget-object v10, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v9, v10, v5, v4}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$3;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/edit/base/service/SmartMotionModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->u:J

    iput-wide v15, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->v:J

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->w:I

    const/16 v28, 0x1

    move-wide/from16 v23, v15

    move-object/from16 v27, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v18, v14

    move-object/from16 v20, v6

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v32}, Lcom/vega/edit/base/service/SmartMotionService;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_13

    return-object v11

    :cond_d
    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    const-wide/16 v9, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    goto/16 :goto_4

    :cond_10
    sget-object v17, Lcom/vega/edit/base/service/SmartMotionStatus;->c:Lcom/vega/edit/base/service/SmartMotionStatus;

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_12
    iget-wide v15, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->v:J

    iget-wide v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->u:J

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v9, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v5, v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v9, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesReqStruct;-><init>()V

    iget-wide v4, v9, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v4, v5, v9, v12}, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesModuleJNI;->RemoveTempSmartMotionKeyframesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesReqStruct;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v9, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesRespStruct;

    invoke-direct {v9, v4, v5}, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesRespStruct;-><init>(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v5, v4, :cond_14

    new-instance v10, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesRespStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/RemoveTempSmartMotionKeyframesRespStruct;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v9

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v9, v9, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v4, v5, v10, v9}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_14
    if-eqz v13, :cond_2

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v4, v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    iget-object v10, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v14, Lcom/vega/edit/base/service/SmartMotionData;

    const-wide/16 v18, 0x0

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    const/16 v25, 0x6f

    move-object/from16 v17, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v4, v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_16

    :cond_15
    move-object/from16 v21, v7

    :cond_16
    new-instance v9, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$secondFirStageResult$1;

    iget-object v7, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->x:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v5, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->A:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v9, v7, v5, v4}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$secondFirStageResult$1;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/edit/base/service/SmartMotionModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v8, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->r:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->s:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->w:I

    const/16 v23, 0x1

    move-wide/from16 v18, v15

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object v13, v10

    move-object v15, v6

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v25}, Lcom/vega/edit/base/service/SmartMotionService;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_0

    return-object v11

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
