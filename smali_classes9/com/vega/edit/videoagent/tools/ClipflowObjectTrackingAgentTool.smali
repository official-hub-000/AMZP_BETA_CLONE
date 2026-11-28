.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$AsyncTrackingQueueState;,
        Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$Companion;,
        Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;",
        "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "object_tracking"

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$msgHelper$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static M()Ljava/util/Map;
    .locals 10

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "tracking_object"

    invoke-static {v0}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__tag_action_feature_id__"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "material_video_tracking"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_feature_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;DDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;",
            "DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v4, p8

    move-object/from16 v8, p7

    move-wide/from16 v41, p3

    move-wide/from16 v39, p5

    instance-of v0, v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;

    move-object/from16 v43, p0

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;

    iget v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_23

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_1e

    if-ne v3, v2, :cond_24

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_3

    invoke-static/range {v43 .. v43}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_6

    :cond_3
    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TARGET_SEGMENT_NOT_SELECT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v12, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TARGET_SEGMENT_NOT_FOUND:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "target segment not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentShape;

    if-eqz v1, :cond_25

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->a()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lcom/vega/edit/base/action/ActionDispatcher;->R(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;->b:Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->n(Ljava/lang/String;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->d()Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingRegion;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_REGION_NULL:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingRegion;->a()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingRegion;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "rectangle"

    :cond_b
    const-string v1, "quadrilateral"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v9, 0x4

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v1, 0x0

    if-eq v5, v9, :cond_d

    :cond_c
    :goto_3
    sget-object v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_REGION_INVALID:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$PointItem;

    invoke-virtual {v5}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$PointItem;->a()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$PointItem;

    invoke-virtual {v7}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$PointItem;->b()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v9, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v7, v9, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_1c

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_14
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v17, v17, v9

    sub-double v17, v17, v23

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    mul-double v21, v21, v9

    sub-double v21, v21, v23

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    mul-double/2addr v6, v9

    sub-double v19, v23, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v9

    sub-double v23, v23, v5

    new-instance v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;-><init>(DDDD)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->b()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_15
    const v6, 0xf4240

    int-to-double v6, v6

    mul-double/2addr v1, v6

    double-to-long v6, v1

    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v3}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v2, v1, :cond_16

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_16
    new-instance v11, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    invoke-direct {v11, v12}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;-><init>(Lcom/vega/container/session/core/ISession;)V

    :goto_6
    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v10, :cond_17

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$$inlined$factoryViewModel$1;

    invoke-direct {v1, v10}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    :cond_17
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v1, v20, v16

    if-lez v1, :cond_19

    :goto_7
    invoke-static/range {v43 .. v43}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x381

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x38

    move/from16 v21, v20

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :goto_8
    iput-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v5, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->u:Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    iput-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->v:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->w:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-wide/from16 v1, v41

    iput-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->x:D

    move-wide/from16 v1, v39

    iput-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->y:D

    iput-wide v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->z:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    move-object/from16 v1, v43

    invoke-virtual {v1, v12, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->K(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1f

    return-object v15

    :cond_18
    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v2, 0x381

    const/16 v1, 0xc

    invoke-static {v12, v6, v2, v1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    goto :goto_8

    :cond_19
    add-long v22, v20, v18

    const-wide/16 v1, 0x1

    sub-long v22, v22, v1

    move-wide/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v20

    goto :goto_7

    :cond_1a
    new-instance v11, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    invoke-direct {v11, v12}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;-><init>(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v7, v1, v9

    if-gtz v7, :cond_c

    cmpg-double v7, v9, v23

    if-gtz v7, :cond_c

    goto :goto_9

    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v7, v1, v9

    if-gtz v7, :cond_c

    cmpg-double v7, v9, v23

    if-gtz v7, :cond_c

    goto :goto_a

    :cond_1d
    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_1e
    iget-wide v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->z:J

    iget-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->y:D

    move-wide/from16 v39, v1

    iget-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->x:D

    move-wide/from16 v41, v1

    iget-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->w:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->v:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->u:Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    iget-object v5, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;

    iget-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    iput-object v12, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v8, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-object v5, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->u:Lcom/vega/edit/base/videotrack/service/VideoTrackingService;

    iput-object v10, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->v:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v4, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->w:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    move-wide/from16 v1, v41

    iput-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->x:D

    move-wide/from16 v1, v39

    iput-wide v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->y:D

    iput-wide v13, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->z:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;->C:I

    new-instance v16, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    const/4 v2, 0x1

    move-object/from16 v1, v16

    invoke-direct {v1, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v28, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v28 .. v28}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$1;

    move-object/from16 v25, v28

    move-object/from16 v26, v4

    move-object/from16 v38, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v43

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-wide/from16 v32, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v24

    invoke-direct/range {v27 .. v35}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_20
    :goto_b
    iget-wide v3, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    iget-wide v3, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    iget-wide v3, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    add-double/2addr v3, v1

    const/4 v1, 0x2

    int-to-double v6, v1

    div-double/2addr v3, v6

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    iget-wide v8, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    add-double/2addr v1, v8

    div-double/2addr v1, v6

    invoke-static {}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->M()Ljava/util/Map;

    move-result-object v37

    move-object/from16 v27, v11

    move-object/from16 v28, v38

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    invoke-static/range {v27 .. v37}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->c(Lcom/vega/edit/base/videotrack/service/VideoTrackingService;Lcom/vega/middlebridge/swig/Segment;DDDDLjava/util/Map;)V

    invoke-static {}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->M()Ljava/util/Map;

    move-result-object v3

    new-instance v17, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;

    move-object/from16 v2, v17

    move-object/from16 v23, v10

    move-object/from16 v25, v25

    move-object/from16 v27, v38

    move-wide/from16 v28, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v16

    move-wide/from16 v18, v41

    move-wide/from16 v20, v39

    move-object/from16 v22, v43

    invoke-direct/range {v17 .. v31}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;-><init>(DDLcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v1, v38

    invoke-virtual {v11, v1, v2, v3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingService;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;Ljava/util/Map;)Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;

    move-result-object v2

    move-object/from16 v1, v25

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_21
    if-ne v6, v15, :cond_0

    return-object v15

    :cond_22
    invoke-static/range {v43 .. v43}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v4, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->a:D

    double-to-float v3, v1

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->b:D

    double-to-float v7, v1

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->c:D

    double-to-float v8, v1

    iget-wide v1, v5, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$NormalizedRect;->d:D

    double-to-float v9, v1

    invoke-direct {v4, v3, v7, v8, v9}, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;-><init>(FFFF)V

    invoke-static {v6, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_23
    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;

    move-object/from16 v1, v43

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$1;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    sget-object v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_SEGMENT_NOT_SUPPORT:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "target segment does not support video tracking: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segment class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;

    iget v2, v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "ClipflowObjectTrackingAgentTool"

    const-string v0, "awaitFrameRendered timeout, continue tracking anyway"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    const v0, 0x7a3c01

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/high16 v0, 0x20000000

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v4, v3, v5}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v5, v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;->s:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$1;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L()V
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Hide;->b:Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Hide;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
