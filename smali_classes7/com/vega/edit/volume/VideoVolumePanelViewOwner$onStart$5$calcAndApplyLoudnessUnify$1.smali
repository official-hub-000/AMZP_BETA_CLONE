.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;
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
    c = "com.vega.edit.volume.VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1"
    f = "VideoVolumePanelViewOwner.kt"
    i = {}
    l = {
        0x2c6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->s:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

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

    new-instance v2, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->s:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->h:Lcom/vega/edit/volume/VideoVolumeViewModel$Companion;

    iget-object v8, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    :goto_2
    double-to-int v7, v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->s:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v7, v0, v4}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1$1;-><init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;ILcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$5$calcAndApplyLoudnessUnify$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    new-instance v7, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-0-"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/edit/volume/VideoVolumeViewModel;->i:Landroid/util/LruCache;

    invoke-virtual {v7}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v0, v7, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    sub-double/2addr v0, v2

    const/16 v2, 0x14

    int-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a()Lcom/vega/middlebridge/swig/RecordProcessUtils;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v0

    invoke-virtual {v10, v3, v1, v0}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
