.class public final Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;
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
    c = "com.vega.image.edit.component.debug.viewer.DraftClipflowViewModel$start$1"
    f = "DraftClipflowViewModel.kt"
    i = {}
    l = {
        0x28,
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->s:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;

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

    new-instance v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->s:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;-><init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 54

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->r:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v2, :cond_1

    if-ne v3, v0, :cond_1b

    iget-object v11, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-object v11, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v2, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->r:I

    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_2

    return-object v12

    :cond_1
    iget-object v11, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->s:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/IImageEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/IImageEditService;

    invoke-interface {v0}, Lcom/vega/image/IImageEditService;->b()Lcom/vega/image/edit/component/debug/viewer/ClipflowDebugMonitorImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/component/debug/viewer/ClipflowDebugMonitorImpl;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    iget-object v0, v5, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v53, v0

    sget-object v0, Lcom/vega/image/debug/ClipflowDebugSnapshots;->a:Lcom/vega/image/debug/ClipflowDebugSnapshots;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/image/debug/ClipflowDebugSnapshots;->a:Lcom/vega/image/debug/ClipflowDebugSnapshots;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "state"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lcom/vega/image/debug/ClipflowDebugSnapshots;->b:Ljava/util/Set;

    move-object/from16 v2, v19

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    const-string v2, "nodes"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v3, 0x0

    const-string v18, "progress"

    if-nez v6, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/debug/ClipflowStageInfo;

    if-eqz v29, :cond_6

    invoke-virtual {v10}, Lcom/vega/image/debug/ClipflowStageInfo;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lcom/vega/image/debug/ClipflowStageInfo;->b()Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v2, v10, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    const-wide/16 v6, 0x1

    cmp-long v4, v6, v2

    if-gtz v4, :cond_6

    cmp-long v4, v2, v36

    if-gez v4, :cond_6

    sub-long v38, v36, v2

    iget-object v9, v10, Lcom/vega/image/debug/ClipflowStageInfo;->a:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/image/debug/ClipflowStageInfo;->b:Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/image/debug/ClipflowStageInfo;->c:Ljava/lang/String;

    iget-wide v14, v10, Lcom/vega/image/debug/ClipflowStageInfo;->g:D

    iget v4, v10, Lcom/vega/image/debug/ClipflowStageInfo;->h:I

    move/from16 v17, v4

    iget-object v6, v10, Lcom/vega/image/debug/ClipflowStageInfo;->i:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/image/debug/ClipflowStageInfo;->j:Ljava/util/Map;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/image/debug/ClipflowStageInfo;

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-wide/from16 v34, v2

    move-wide/from16 v40, v14

    move/from16 v42, v17

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    invoke-direct/range {v30 .. v44}, Lcom/vega/image/debug/ClipflowStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJDILjava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v2, v2, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-ltz v6, :cond_8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_a
    const-wide/16 v30, -0x1

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_b
    const-wide/16 v32, -0x1

    :goto_5
    new-instance v7, Lcom/vega/image/debug/ClipflowTaskInfo;

    const-string v2, "task_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "custom_task_type"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v26

    const-string v2, "remote_task_log_id"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/image/debug/ClipflowDebugSnapshots;->d:Ljava/util/Set;

    move-object/from16 v2, v19

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    const-wide/16 v8, 0x0

    cmp-long v2, v30, v8

    if-ltz v2, :cond_c

    cmp-long v2, v32, v8

    if-ltz v2, :cond_c

    sub-long v32, v32, v30

    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v27, v3

    move-object/from16 v34, v13

    move-object/from16 v35, v2

    invoke-direct/range {v22 .. v35}, Lcom/vega/image/debug/ClipflowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZJJLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const-wide/16 v32, -0x1

    goto :goto_6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v2, v2, Lcom/vega/image/debug/ClipflowStageInfo;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v2, v2, Lcom/vega/image/debug/ClipflowStageInfo;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_e

    move-object v4, v3

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    goto/16 :goto_5

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v2, v2, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/debug/ClipflowStageInfo;

    iget-wide v2, v2, Lcom/vega/image/debug/ClipflowStageInfo;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_11

    move-object v6, v3

    goto :goto_8

    :cond_12
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v2, v3

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v2, Lcom/vega/image/debug/ClipflowDebugSnapshots$parseStages$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/vega/image/debug/ClipflowDebugSnapshots$parseStages$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v7, "start_time_ms"

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v42

    const-string v7, "cost_time_ms"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v46

    new-instance v16, Lcom/vega/image/debug/ClipflowStageInfo;

    const-string v3, "node_name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "node_type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v3, v42, v7

    if-ltz v3, :cond_18

    add-long v44, v42, v46

    :goto_b
    const-wide/16 v7, 0x0

    move-object/from16 v3, v18

    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v48

    const-string v4, "result_code"

    const/4 v3, -0x1

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v50

    const-string v3, "result_msg"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/image/debug/ClipflowDebugSnapshots;->a:Lcom/vega/image/debug/ClipflowDebugSnapshots;

    const-string v3, "trace_info"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_17

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_16
    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v51, v10

    move-object/from16 v52, v4

    invoke-direct/range {v38 .. v52}, Lcom/vega/image/debug/ClipflowStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJDILjava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    const-wide/16 v44, -0x1

    goto :goto_b

    :cond_19
    new-instance v0, Lcom/vega/image/debug/ClipflowDebugSnapshots$parse$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lcom/vega/image/debug/ClipflowDebugSnapshots$parse$$inlined$compareByDescending$1;-><init>()V

    new-instance v2, Lcom/vega/image/debug/ClipflowDebugSnapshots$parse$$inlined$thenBy$1;

    invoke-direct {v2, v0}, Lcom/vega/image/debug/ClipflowDebugSnapshots$parse$$inlined$thenBy$1;-><init>(Lcom/vega/image/debug/ClipflowDebugSnapshots$parse$$inlined$compareByDescending$1;)V

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v0, v53

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->r:I

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_1a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$start$1;->s:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->e:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v11

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
