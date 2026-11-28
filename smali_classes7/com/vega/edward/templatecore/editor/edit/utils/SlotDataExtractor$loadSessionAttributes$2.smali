.class public final Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;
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
        "Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.edit.utils.SlotDataExtractor$loadSessionAttributes$2"
    f = "SlotDataExtractor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const-string v1, "DraftLoader"

    const-string v0, "Session has been released."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraMaterialExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v12

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v2, ""

    if-eqz v3, :cond_5

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v8, v12

    :cond_6
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    :goto_4
    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->r:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraTextExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    move-result-object v10

    :goto_5
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/TailLeaderExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/SegmentTailLeader;

    move-result-object v11

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor$loadSessionAttributes$2;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlignModeReqStruct;)Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAlignModeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAlignModeModuleJNI;->GetAlignModeRespStruct_align_mode_get(JLcom/vega/middlebridge/swig/GetAlignModeRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAlignMode;->a(I)Lcom/vega/middlebridge/swig/LVVEAlignMode;

    move-result-object v12

    :cond_7
    new-instance v4, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;

    invoke-direct/range {v4 .. v12}, Lcom/vega/edward/templatecore/editor/edit/utils/SessionAttributesCopy;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfSegment;Lcom/vega/middlebridge/swig/VectorOfMaterialText;Lcom/vega/middlebridge/swig/SegmentTailLeader;Lcom/vega/middlebridge/swig/LVVEAlignMode;)V

    return-object v4

    :cond_8
    move-object v10, v12

    goto :goto_5

    :cond_9
    move-object v9, v12

    goto :goto_4
.end method
