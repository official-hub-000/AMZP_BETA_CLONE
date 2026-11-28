.class public final Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;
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
        "Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.algorithm.AutoEnhanceQualityService$apply$2"
    f = "AutoEnhanceQualityService.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbe,
        0xcb,
        0xe8
    }
    m = "invokeSuspend"
    n = {
        "draftId",
        "inputPath",
        "isImage"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:I

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic w:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->w:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->y:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->z:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->w:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->y:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->z:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->A:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 39

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->t:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_13

    if-eq v1, v9, :cond_f

    if-ne v1, v7, :cond_12

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-boolean v1, v8, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->b:Z

    if-eqz v1, :cond_1

    sget-object v3, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    :cond_1
    return-object v8

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v5

    :cond_4
    sget-object v4, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v4, "AutoEnhanceQualityService"

    if-eqz v1, :cond_5

    const-string v1, "hit draft cache"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "cache"

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v18

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v21

    const-wide/16 v0, 0x3e8

    div-long v21, v21, v0

    move-object/from16 v17, v15

    move/from16 v23, v11

    invoke-direct/range {v9 .. v23}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;-><init>(Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/tracing/TimeLine;JLjava/lang/String;JZ)V

    return-object v9

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v3, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v3, v1, :cond_6

    :goto_0
    check-cast v8, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    if-eqz v8, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/clipflow/SessionClipflowTask;->l0()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    const-string v1, "task resume"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/vega/clipflow/SessionClipflowTask;->m0(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_7
    const-string v1, "task is running"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->w:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v3, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->k(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput v11, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->t:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_14

    return-object v2

    :cond_8
    move-object v8, v6

    goto :goto_0

    :cond_9
    sget-object v8, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    iget-object v3, v1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v3, v1, :cond_b

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v3, v1, :cond_a

    :cond_b
    :goto_1
    check-cast v8, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v8, :cond_c

    const-string v1, "exist failed task and release"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->y:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->y:Ljava/lang/String;

    :goto_2
    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v4, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2$metaData$1;

    invoke-direct {v4, v1, v6}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2$metaData$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->r:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->s:Z

    iput v9, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->t:I

    invoke-static {v8, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_10

    return-object v2

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_e
    move-object v8, v6

    goto :goto_1

    :cond_f
    iget-boolean v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->s:Z

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v11

    if-nez v3, :cond_11

    iget v4, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_11

    const/16 v19, 0x1

    :goto_3
    sget-object v32, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v4, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v33

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    const-string v21, "super_res"

    sget-object v4, Lcom/vega/edit/base/qualityenhance/DataKt;->a:Lcom/vega/upload/UploadFunc;

    iget-object v8, v4, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v24

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v26

    sget-object v4, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->getTrialVideoDurationMs()J

    move-result-wide v28

    new-instance v12, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->z:Ljava/lang/String;

    const/16 v23, 0x18

    const-string v30, ""

    iget-boolean v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->A:Z

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    move/from16 v31, v4

    move-object/from16 v18, v1

    move/from16 v17, v3

    invoke-direct/range {v12 .. v31}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v38, 0x18

    move-object/from16 v34, v12

    move-object/from16 v37, v36

    invoke-static/range {v32 .. v38}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->w:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3, v1}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->k(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iput-object v6, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$apply$2;->t:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    return-object v8
.end method
