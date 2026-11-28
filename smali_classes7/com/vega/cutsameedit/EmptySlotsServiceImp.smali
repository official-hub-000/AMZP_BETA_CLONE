.class public final Lcom/vega/cutsameedit/EmptySlotsServiceImp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/EmptySlotsService;


# instance fields
.field public b:Lcom/vega/ve/data/VideoMetaDataInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
    .locals 7

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->b:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cc_empty_slot_default_fill_placeholder_image.png"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0

    :cond_2
    if-eqz v3, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "empty_slot_export_replaced_img.png"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    const-string v2, ""

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->b:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/MutableMaterial;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->d:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    move-object v0, v6

    goto :goto_1
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)I
    .locals 4

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_c

    move-object v7, v4

    check-cast v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;

    iget v3, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->x:I

    :goto_0
    iget-object v15, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->x:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_d

    iget-object v9, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v12, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->clone()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v9, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->r:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->t:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v4, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->x:I

    invoke-virtual {v8, v7}, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_5

    return-object v6

    :cond_3
    move-object v12, v5

    goto :goto_2

    :cond_4
    iget-object v14, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v14, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v9, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->r:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v15, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->t:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->x:I

    invoke-static {v14, v7}, Lcom/vega/edward/templatecore/editor/utils/CutSameDataExtKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v14, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v10, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    :cond_7
    sget-object v12, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-nez v13, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v18, 0x20

    iput-object v1, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v9, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v5, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v2, v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;->x:I

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v18}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->c(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-eqz v9, :cond_e

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    const-class v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8, v1, v0}, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_c
    new-instance v7, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;

    invoke-direct {v7, v8, v4}, Lcom/vega/cutsameedit/EmptySlotsServiceImp$replaceEmptySlotSilently$1;-><init>(Lcom/vega/cutsameedit/EmptySlotsServiceImp;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;
    .locals 9

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->b:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "cc_empty_slot_default_fill_placeholder_image.png"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v7, 0x1

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->b()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_2
    move v8, v4

    :cond_5
    if-eqz v7, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->c:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    :goto_3
    return-object v0

    :cond_6
    if-eqz v8, :cond_7

    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->d:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->b:Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MutableMaterial;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tem_projects_root"

    const-string v0, "cutsame/workspace"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "videos/covers"

    const-string v0, "video"

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;

    iget v2, v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object v1, p0, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->b:Lcom/vega/ve/data/VideoMetaDataInfo;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/EmptySlotsServiceImp;->b:Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/EmptySlotsServiceImp$getStaticSlotsFrameAVInfo$1;-><init>(Lcom/vega/cutsameedit/EmptySlotsServiceImp;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
