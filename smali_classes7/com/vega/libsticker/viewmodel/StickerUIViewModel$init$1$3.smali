.class public final Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StickerUI actionObservable: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "HandlerScheduler"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->N:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m7(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->N:Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    const-string v16, ""

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v0, :cond_2

    :cond_3
    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v3, "ADD_VIDEO"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v17, "ADD_MULTI_TEXT"

    const-string v20, "REPLACE_TEXT_TEMPLATE_MATERIAL"

    const-string v19, "UPDATE_TEXT_SHAPE"

    const-string v21, "ADD_TEXT_TEMPLATE"

    const-string v22, "ADD_STICKER"

    const-string v18, "true"

    const-string v23, "REMOVE_SEGMENT_ACTION"

    const/16 v25, -0x1

    if-eqz v3, :cond_2e

    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    new-instance v9, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_1
    const/4 v8, 0x1

    :cond_6
    :goto_2
    const/4 v7, 0x0

    :goto_3
    const/4 v10, -0x1

    const/4 v6, 0x0

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4
    if-nez v8, :cond_7

    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v8, v3, :cond_19

    :cond_7
    const/4 v14, 0x1

    const-string v3, "ADD_TEXT_AUDIO_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "TEXT_SEGMENT_ID"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    new-instance v9, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v9, v11, v3}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    const-string v3, "MOVE_SEGMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v16

    :cond_a
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3, v9, v8}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->h7(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    const/4 v13, 0x1

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v15}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_6
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v15}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v3, v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v4, 0x1

    if-ne v3, v14, :cond_d

    const/4 v12, 0x1

    :goto_7
    move-object v5, v15

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v15}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v27, 0x0

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    move-object/from16 v3, v16

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_b
    add-int/lit8 v27, v27, 0x1

    goto :goto_8

    :cond_c
    const/16 v27, -0x1

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const/4 v10, -0x1

    goto :goto_6

    :cond_f
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto :goto_c

    :cond_10
    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_9
    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "DIGITAL_HUMAN_TEXT_SEGMENT_ID"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x6

    const/4 v3, 0x0

    invoke-static {v12, v11, v3, v9}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v9, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v9, v11, v3}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModuleJNI;->kUpdateDigitalHuman_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    iget-object v8, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_b
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :cond_15
    :goto_c
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_17

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "[AITrackDrag][moveAction] actionType="

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " moveSegmentId="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v15, :cond_16

    move-object/from16 v15, v16

    :cond_16
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " trackIndex="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v25

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " requestOnScreenTrack="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " updateTrack="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " justUpdateTrack="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " needUpdateSegmentState="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " shouldHandleAiTextMove="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " refreshedAiTextInfo="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " changedNodeCount="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " isAiText="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v3, v11, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v3, "AIText"

    invoke-static {v3, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v9, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v9, v3, :cond_2d

    const/16 v33, 0x1

    :goto_d
    new-instance v11, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/16 v28, 0x0

    const/4 v9, 0x0

    const/16 v34, 0x9

    move-object/from16 v27, v11

    move/from16 v29, v10

    move-object/from16 v30, v24

    move-object/from16 v31, v28

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v34}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    sget-object v3, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_2c

    move-object/from16 v3, v23

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v11, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    :goto_e
    if-nez v7, :cond_19

    if-eqz v5, :cond_18

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v8, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v3, 0x0

    invoke-direct {v7, v5, v3}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v7, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v5, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v7, v5, v3, v9}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    :cond_19
    if-eqz v26, :cond_1a

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v3}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v7, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v5, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    const/4 v3, 0x0

    invoke-virtual {v7, v5, v4, v3}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v3, v23

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "UPDATE_TEXT_ANIM"

    if-eqz v3, :cond_24

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v3, :cond_1c

    iget-object v7, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_1d

    :cond_1c
    move-object/from16 v7, v16

    :cond_1d
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$CancelStickerPlaceholderEvent;

    invoke-direct {v3, v7}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$CancelStickerPlaceholderEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1e
    :goto_f
    iget-object v5, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v5, v3, :cond_1f

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v3, :cond_1f

    iget-object v7, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v7, :cond_1f

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$CancelStickerPlaceholderEvent;

    invoke-direct {v3, v7}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$CancelStickerPlaceholderEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1f
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iput-boolean v6, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->h0:Z

    move-object/from16 v3, v19

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "global.update"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v2}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_21
    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "sp_mark_invalid_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "mark_invalid"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_90

    move-object/from16 v2, v17

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    iget-object v0, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    goto :goto_10

    :cond_23
    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    goto :goto_10

    :cond_24
    const-string v3, "UPDATE_TEXT_ANIM_VALUE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_11
    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v3, :cond_25

    iget-object v7, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_26

    :cond_25
    move-object/from16 v7, v16

    :cond_26
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$CancelStickerPlaceholderEvent;

    invoke-direct {v3, v7}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$CancelStickerPlaceholderEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_27
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_11

    :cond_28
    move-object/from16 v3, v22

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, Lcom/vega/edit/base/report/TechReporter;->a:Lcom/vega/edit/base/report/TechReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "applySticker"

    invoke-static {v3}, Lcom/vega/edit/base/report/TechReporter;->a(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_29
    move-object/from16 v3, v21

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_12
    sget-object v3, Lcom/vega/edit/base/report/TechReporter;->a:Lcom/vega/edit/base/report/TechReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "applyTexttemplate"

    invoke-static {v3}, Lcom/vega/edit/base/report/TechReporter;->a(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v3, v20

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-static {}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->kBatchApplyTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_12

    :cond_2c
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v8, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->p:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    new-instance v3, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v3, v11}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v8, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2d
    const/16 v33, 0x0

    goto/16 :goto_d

    :cond_2e
    const-string v3, "APPLY_FORMULA_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->l7()V

    :goto_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2f
    const-string v3, "seRestoreFromDraft"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_14
    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->c7(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v4

    iget-object v3, v5, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput v4, v3, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_30
    const-string v3, "LOAD_PROJECT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_14

    :cond_31
    const-string v3, "GEN_PROJECT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_14

    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x6c9fe7d1

    if-eq v4, v3, :cond_8d

    const v3, -0x30b5e702

    if-eq v4, v3, :cond_8c

    const v3, -0x1e0fcbb

    if-eq v4, v3, :cond_8b

    :cond_33
    :goto_15
    const-string v3, "TRANSLATE_SEGMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_34
    :goto_16
    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v3, :cond_35

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "scaleEnd"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v6, v3, 0x1

    const/4 v10, -0x1

    const/16 v26, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    :goto_17
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_36
    const-string v3, "VIDEO_TRACKING"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "extra_params_start_video_tracking"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v3, Lcom/vega/middlebridge/swig/ActionType;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v3, :cond_6

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_37
    const-string v3, "REMOVE_VIDEO_TRACKING"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_39
    :goto_18
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_3a
    :goto_19
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->l7()V

    goto/16 :goto_13

    :cond_3b
    const-string v3, "SMART_BEAUTY_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_19

    :cond_3c
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->kUpdateDigitalHumanTemplateDuration_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_19

    :cond_3d
    const-string v3, "LVVE_DIGITAL_HUMAN_TEMPLATE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_19

    :sswitch_0
    const-string v3, "lvve_combo_action_dismiss_quick_edit_action"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_1
    const-string v3, "LVVE_MERGE_TEXT_COMB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_2
    const-string v3, "LVVE_SPLIT_TEXT_COMB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_3
    const-string v3, "ADD_IMAGE_STICKER"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_4
    const-string v3, "LVVE_REGENERATE_TEXT_COMB"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_5
    const-string v3, "BREAK_UP_TEXT_TEMPLATE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_6
    const-string v3, "ADD_HANDWRITE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_18

    :sswitch_7
    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_19

    :cond_3e
    const-string v3, "MERGE_TEXT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    const/4 v3, 0x1

    :goto_1a
    const-string v5, "extra_params_is_merge_subtitle"

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_42

    iget-wide v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    cmp-long v6, v3, v7

    if-nez v6, :cond_5

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->a7(Lcom/vega/container/session/ext/DraftCallbackResult;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v4}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1b
    const/4 v8, 0x1

    :goto_1c
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v8

    const/16 v26, 0x1

    :goto_1e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_3f
    const/4 v10, 0x0

    goto :goto_1b

    :cond_40
    const/4 v10, -0x1

    goto :goto_1b

    :cond_41
    const/4 v10, -0x1

    const/4 v8, 0x0

    goto :goto_1c

    :cond_42
    move-object/from16 v3, v23

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "preview"

    if-eqz v3, :cond_43

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "layerPreview"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1f
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_43
    const-string v3, "SPLIT_TEXT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    :goto_20
    iget-wide v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    cmp-long v5, v3, v7

    if-nez v5, :cond_8e

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "extra_params_is_split_subtitle"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->b7(Lcom/vega/container/session/ext/DraftCallbackResult;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v4}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_21
    const/4 v7, 0x1

    const/4 v8, 0x1

    :goto_22
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v26, 0x1

    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_44
    const/4 v10, 0x0

    goto :goto_21

    :cond_45
    const/4 v10, -0x1

    goto :goto_21

    :cond_46
    const/4 v10, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_22

    :cond_47
    invoke-static {}, Lcom/vega/middlebridge/swig/SplitTextTemplateModuleJNI;->kSplitTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_20

    :cond_48
    const-string v3, "SPLIT_SEGMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-wide v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->e:J

    cmp-long v5, v3, v7

    if-nez v5, :cond_8f

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->g7(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    const/4 v10, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_49
    const-string v3, "ADD_TEXT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    :goto_24
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_4a
    invoke-static {}, Lcom/vega/middlebridge/swig/AddBlankTextTemplateModuleJNI;->kAddBlankTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_24

    :cond_4b
    const-string v3, "PASTE_SEGMENT_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_4c
    const-string v3, "PASTE_COVER_SEGMENT"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4d
    move-object/from16 v3, v17

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    :goto_25
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_4e
    invoke-static {}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosModuleJNI;->kCreateSubtitleFragmentInfos_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_25

    :cond_4f
    const-string v3, "isLyricEffectNeedMotionBlur"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_25

    :cond_50
    invoke-static {}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->kAddLyricEffect_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_25

    :cond_51
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateModuleJNI;->kUpdateLyricTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_25

    :cond_52
    invoke-static {}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateModuleJNI;->kAddMultiTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    goto :goto_25

    :cond_53
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentModuleJNI;->kUpdateAiEmojiSegment_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_25

    :cond_54
    const-string v3, "updateLyricEffectMotionBlurPath"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_25

    :cond_55
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateKeywordStyleModuleJNI;->kUpdateKeywordStyle_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    :goto_26
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_56
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleModuleJNI;->kUpdateTextTemplateKeywordStyle_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    goto :goto_26

    :cond_57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :cond_58
    :goto_27
    const-string v3, "BACK_DELETE_CMD"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_59
    :goto_28
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :sswitch_8
    const-string v3, "DEL_KEY_FRAMES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_27

    :sswitch_9
    const-string v3, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_27

    :sswitch_a
    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_27

    :sswitch_b
    const-string v3, "INPUT_STR_CMD"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_27

    :sswitch_c
    const-string v3, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_27

    :sswitch_d
    const-string v3, "UPDATE_TEXT_EFFECT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto :goto_27

    :sswitch_e
    const-string v3, "UPDATE_TEXT_MATERIAL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_28

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v3, -0x58ad73f2

    if-eq v6, v3, :cond_5f

    const v3, -0x3e26b7b7

    if-eq v6, v3, :cond_5e

    const v3, 0x57b9c2c5

    if-eq v6, v3, :cond_5d

    :cond_5b
    :goto_29
    const-string v3, "BACK_DELETE_TEXT_TEMPLATE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    :cond_5c
    :goto_2a
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_5d
    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    goto :goto_2a

    :cond_5e
    const-string v3, "INPUT_STR_TEXT_TEMPLATE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_29

    :cond_5f
    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_29

    :cond_60
    invoke-static {}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->kBatchApplyTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    :goto_2b
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_61
    invoke-static {}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateModuleJNI;->kBatchResetTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_2b

    :cond_62
    const-string v3, "REMOVE_INSERT_PRESET_TEXT_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    :goto_2c
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_63
    const-string v3, "REMOVE_INSERT_PRESET_TM_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    goto :goto_2c

    :cond_64
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v9, "UPDATE_TIME_RANGE_SEGMENT"

    const-string v8, "UPDATE_TEXT_TEMPLATE_TEXT_MATERIAL"

    const-string v7, "UPDATE_TIME_DURATION_SEGMENT"

    const-string v6, "UPDATE_TEXT_TEMPLATE_TEXT"

    sparse-switch v3, :sswitch_data_2

    :cond_65
    :goto_2d
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    :cond_66
    :goto_2e
    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v11, "segment.id"

    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_67
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v3, :cond_67

    iget-object v4, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    :goto_2f
    check-cast v10, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v10, :cond_6d

    iget-object v5, v10, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v5, :cond_6d

    :goto_30
    if-eqz v5, :cond_73

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v5}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_31
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    :cond_68
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->f7(Lcom/vega/container/session/ext/DraftCallbackResult;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/4 v10, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    :goto_32
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_69
    if-eqz v5, :cond_6a

    iget-object v8, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v8, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_6a

    iget-object v3, v8, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    :goto_33
    const/16 v26, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1e

    :cond_6b
    const/4 v4, 0x1

    const/4 v7, 0x0

    goto :goto_32

    :cond_6c
    const/4 v10, 0x0

    goto :goto_31

    :cond_6d
    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v3, :cond_6e

    :goto_34
    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v5, :cond_72

    iget-object v5, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    goto :goto_30

    :cond_6f
    const/4 v5, 0x0

    goto :goto_34

    :cond_70
    const/4 v10, 0x0

    goto :goto_2f

    :cond_71
    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v3, :cond_72

    iget-object v5, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    goto/16 :goto_30

    :cond_72
    const/4 v5, 0x0

    :cond_73
    const/4 v10, -0x1

    goto :goto_31

    :cond_74
    const-string v3, "addTextAudioCombinSegment"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_75
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_75

    :goto_35
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_36
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_37
    if-nez v4, :cond_78

    if-eqz v5, :cond_77

    :goto_38
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v5}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_39
    const/4 v7, 0x0

    const/4 v4, 0x1

    goto/16 :goto_33

    :cond_76
    const/4 v10, 0x0

    goto :goto_39

    :cond_77
    const/4 v10, -0x1

    goto :goto_39

    :cond_78
    move-object v5, v4

    goto :goto_38

    :cond_79
    const/4 v4, 0x0

    goto :goto_35

    :cond_7a
    const/4 v6, 0x0

    :cond_7b
    const/4 v4, 0x0

    if-eqz v6, :cond_7c

    goto :goto_36

    :cond_7c
    const/4 v5, 0x0

    goto :goto_37

    :sswitch_f
    const-string v3, "UPDATE_TEXT_TEMPLATE_TEXT_EFFECT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    goto/16 :goto_2d

    :sswitch_10
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    goto/16 :goto_2d

    :sswitch_11
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    goto/16 :goto_2d

    :sswitch_12
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    goto/16 :goto_2e

    :cond_7d
    const-string v3, "REMOVE_TEXT_ANIM"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_13

    :cond_7e
    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    :goto_3a
    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_13

    :cond_7f
    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModuleJNI;->kUpdateDigitalHuman_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    goto :goto_3a

    :cond_80
    const-string v3, "SET_RENDER_INDEX_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v3, v5, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v4, v3, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget v3, v3, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->h:I

    if-le v4, v3, :cond_5

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->c7(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v4

    iget-object v3, v5, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput v4, v3, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    goto/16 :goto_1

    :cond_81
    invoke-static {}, Lcom/vega/middlebridge/swig/SetTextCaseModuleJNI;->kSetTextCase_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    :goto_3b
    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v4, v3, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v3}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_82
    invoke-static {}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseModuleJNI;->kSetTextTemplateCase_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    goto :goto_3b

    :cond_83
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitModuleJNI;->kApplyTextSmartSplit_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    :cond_84
    :goto_3c
    const/4 v8, 0x1

    goto/16 :goto_1f

    :cond_85
    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitModuleJNI;->kApplyTextTemplateSmartSplit_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    goto :goto_3c

    :cond_86
    invoke-static {}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapModuleJNI;->kAvoidBilingualCaptionOverlap_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    goto :goto_3c

    :cond_87
    const-string v3, "timelineEdit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_88

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_88

    goto/16 :goto_1

    :cond_88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_89
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v7, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-object v3, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/edit/base/utils/SessionExKt;->M(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v4, v3, :cond_84

    iget-object v4, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v3, :cond_89

    goto :goto_3c

    :cond_8a
    invoke-static {}, Lcom/vega/middlebridge/swig/MergeTextTemplateModuleJNI;->kMergeTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1a

    :cond_8b
    const-string v3, "SCALE_ROTATE_ACTION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_15

    :cond_8c
    const-string v3, "SCALE_SEGMENT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_15

    :cond_8d
    const-string v3, "ROTATE_SEGMENT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto/16 :goto_16

    :cond_8e
    const v3, 0x7f120fc9

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_13

    :cond_8f
    const v3, 0x7f120fc9

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_13

    :cond_90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3d4d6eae -> :sswitch_0
        -0x5e7a31a -> :sswitch_1
        -0x483deb8 -> :sswitch_2
        0x34d3dadb -> :sswitch_3
        0x39658ac2 -> :sswitch_4
        0x414ae008 -> :sswitch_5
        0x5a71275f -> :sswitch_7
        0x79009e72 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6b662486 -> :sswitch_8
        -0x44337569 -> :sswitch_9
        -0x2060c8fd -> :sswitch_e
        -0x155fdcdb -> :sswitch_a
        -0x12f83da9 -> :sswitch_b
        0xff4b4e8 -> :sswitch_c
        0x5166566d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x259d2386 -> :sswitch_f
        -0x20e5985c -> :sswitch_12
        0x1b926dd0 -> :sswitch_10
        0x62e24335 -> :sswitch_11
    .end sparse-switch
.end method
