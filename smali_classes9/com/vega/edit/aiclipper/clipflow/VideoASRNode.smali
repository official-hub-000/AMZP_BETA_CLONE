.class public final Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_asr_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "video_asr"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->J(Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;

    iget v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    :goto_0
    iget-object v10, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    const-string v17, "sessionProvider"

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x2

    const-string v14, ""

    if-eqz v7, :cond_2

    move/from16 v1, v16

    if-eq v7, v1, :cond_c

    if-eq v7, v2, :cond_f

    if-eq v7, v4, :cond_14

    if-ne v7, v3, :cond_1c

    iget-wide v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->v:J

    iget-wide v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->u:J

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "finish: time="

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", aedTime="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v8, v1, v3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", extraAudioTime="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v6, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asrTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    instance-of v0, v10, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v0, :cond_1

    :goto_1
    return-object v10

    :cond_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->s:Ljava/lang/String;

    const/4 v2, 0x6

    const-string v3, "asr failed"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;

    invoke-direct {v0, v14}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "start"

    invoke-static {v5, v1}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-boolean v1, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->d:Z

    if-eqz v1, :cond_3

    const-string v0, "skip"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;

    invoke-direct {v0, v14}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-boolean v1, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->c:Z

    if-nez v1, :cond_4

    const-string v0, "skip image"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;

    invoke-direct {v0, v14}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_5

    :goto_2
    invoke-static {v1, v11}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "session is null"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_2

    :cond_6
    iget-object v1, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->a:Ljava/lang/String;

    invoke-interface {v8, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v1, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_8

    :cond_7
    const-string v0, "segment is null"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->g:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AEDNode;

    invoke-direct {v2, v11}, Lcom/vega/edit/aiclipper/clipflow/AEDNode;-><init>(I)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$aedNode$1$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$aedNode$1$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AEDNode;)V

    iput-object v1, v2, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->u:Lkotlin/jvm/functions/Function1;

    :cond_9
    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;

    iget-object v11, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v22

    sget-object v10, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v21, v11

    move/from16 v24, v16

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;-><init>(JLjava/lang/String;JZZ)V

    sget-object v10, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->b:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_e

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x2d

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->c:J

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->d:J

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$aedResult$1$1;

    invoke-direct {v10, v2, v1, v13, v12}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$aedResult$1$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AEDNode;Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    invoke-virtual {v11, v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    :goto_3
    check-cast v10, Lkotlinx/coroutines/Deferred;

    iput-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    iput-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    move/from16 v1, v16

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_d

    return-object v9

    :cond_b
    move-object v10, v1

    goto :goto_3

    :cond_c
    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    goto :goto_4

    :cond_e
    iput-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    iput-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    const/4 v10, 0x2

    iput v10, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->J(Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_10

    return-object v9

    :cond_f
    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    :goto_4
    move-object v1, v14

    :cond_12
    sget-object v26, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v0, "no exist voice"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v1, v5, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->s:Ljava/lang/String;

    const/4 v2, 0x6

    const-string v3, "no exist voice"

    const/16 v5, 0x12

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;

    invoke-direct {v0, v14}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v11, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v21

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v24

    iget-boolean v7, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->c:Z

    iget-object v6, v6, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;->a:Ljava/lang/String;

    move/from16 v23, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v25}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    iput-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    iput-wide v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->u:J

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    const/16 v29, 0x0

    sget-object v28, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$extractAudio$2;

    invoke-direct {v6, v10, v8, v12}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$extractAudio$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v27, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v31}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_15

    return-object v9

    :cond_14
    iget-wide v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->u:J

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_16

    move-object v10, v14

    :cond_16
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_17

    const-string v0, "audioPath is empty"

    invoke-static {v5, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v0, v5, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->s:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v4, "audioPath is empty"

    const/16 v6, 0x12

    move-object v2, v0

    move-object v5, v12

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;

    invoke-direct {v0, v14}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_17
    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v6

    if-eqz v6, :cond_18

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v5, v6, v7}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v13, Lcom/vega/edit/aiclipper/clipflow/ASRNode;

    const/4 v8, 0x0

    invoke-direct {v13, v8}, Lcom/vega/edit/aiclipper/clipflow/ASRNode;-><init>(I)V

    iget-object v8, v5, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v8, :cond_1a

    move-object v12, v8

    :goto_5
    invoke-virtual {v13, v12}, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->b(Lcom/vega/clipflow/ISessionProvider;)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v8

    if-eqz v8, :cond_19

    new-instance v8, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$result$1$1;

    invoke-direct {v8, v13}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$result$1$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/ASRNode;)V

    iput-object v8, v13, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->u:Lkotlin/jvm/functions/Function1;

    :cond_19
    new-instance v11, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;

    invoke-direct {v11, v10}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;-><init>(Ljava/lang/String;)V

    iput-wide v3, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->t:J

    iput-wide v1, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->u:J

    iput-wide v6, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->v:J

    const/4 v8, 0x4

    iput v8, v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;->y:I

    invoke-virtual {v13, v11, v0}, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->J(Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_1a
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode;->s:Ljava/lang/String;

    return-object v0
.end method
