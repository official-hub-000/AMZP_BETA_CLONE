.class public final Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/MainVideoVolumeViewModel;->m6(Lcom/vega/middlebridge/swig/SegmentVideo;DZLcom/vega/ve/data/SegmentRecommendInfo;Ljava/util/HashMap;FILjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.volume.MainVideoVolumeViewModel$alignLoudness$2"
    f = "VideoVolumeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:D

.field public final synthetic u:Lcom/vega/ve/data/SegmentRecommendInfo;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/MainVideoVolumeViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;DLcom/vega/ve/data/SegmentRecommendInfo;Ljava/util/Map;ZLjava/util/HashMap;FILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/volume/MainVideoVolumeViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;D",
            "Lcom/vega/ve/data/SegmentRecommendInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    iput-object p2, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->s:Ljava/util/List;

    iput-wide p4, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->t:D

    iput-object p6, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->u:Lcom/vega/ve/data/SegmentRecommendInfo;

    iput-object p7, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->v:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->w:Z

    iput-object p9, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->x:Ljava/util/HashMap;

    iput p10, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->y:F

    iput p11, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->z:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;

    iget-object v1, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    iget-object v2, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->s:Ljava/util/List;

    iget-wide v4, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->t:D

    iget-object v6, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->u:Lcom/vega/ve/data/SegmentRecommendInfo;

    iget-object v7, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->v:Ljava/util/Map;

    iget-boolean v8, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->w:Z

    iget-object v9, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->x:Ljava/util/HashMap;

    iget v10, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->y:F

    iget v11, p0, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->z:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;-><init>(Lcom/vega/edit/volume/MainVideoVolumeViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;DLcom/vega/ve/data/SegmentRecommendInfo;Ljava/util/Map;ZLjava/util/HashMap;FILkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/edit/base/session/LoudnessHelper;->b:I

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    iget-object v0, v0, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    iget-boolean v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->w:Z

    move/from16 v21, v1

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->s:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->x:Ljava/util/HashMap;

    move-object/from16 v30, v1

    iget v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->y:F

    move/from16 v26, v1

    iget v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->z:I

    move/from16 v29, v1

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_0
    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v2, v1, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    if-eqz v21, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-static {v6}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    long-to-float v8, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v8, v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    long-to-float v6, v1

    div-float/2addr v8, v6

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    :cond_2
    :goto_3
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v13, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_7
    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-static/range {v23 .. v23}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {v23 .. v23}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v22, " cost="

    const-string v14, " loudness="

    const-string v8, "audio_loudness"

    const-string v10, " duration="

    if-nez v21, :cond_b

    move-object/from16 v9, v23

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    const/16 v21, 0x0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_7

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    new-instance v11, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "detectAudioLoudnessA start, path= "

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a()Lcom/vega/middlebridge/swig/RecordProcessUtils;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v1

    invoke-virtual {v9, v6, v2, v1}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v1

    if-nez v1, :cond_9

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v15

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "detectAudioLoudnessA end, path= "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v1, v23

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v28, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    :try_start_0
    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v1}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v1, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->duration:I

    int-to-long v4, v1

    goto :goto_a

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_8
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_e
    const-wide/16 v4, 0x0

    :goto_a
    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v4, v1

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_17

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    cmpl-float v1, v12, v26

    if-lez v1, :cond_16

    move/from16 v1, v29

    if-le v11, v1, :cond_16

    const/4 v9, 0x1

    :goto_c
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "detectAudioLoudnessB start, path= "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "durationRatio="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " count="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " useCache="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v1, v30

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_10
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v19

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "detectAudioLoudnessB end, path= "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v12, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/LongArray;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/LongArray;-><init>()V

    if-eqz v9, :cond_12

    const-wide/16 v1, 0x0

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    invoke-virtual {v10, v1, v2}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    :goto_e
    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->a()Lcom/vega/middlebridge/swig/RecordProcessUtils;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/LongArray;->a()Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;

    move-result-object v1

    invoke-virtual {v4, v12, v2, v1}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->c(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;Lcom/vega/middlebridge/swig/SWIGTYPE_p_long_long;)Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RecordProcessUtils;->b()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v1

    if-nez v1, :cond_14

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_10

    move-object/from16 v1, v30

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_12
    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v15

    cmp-long v1, v4, v15

    if-lez v1, :cond_13

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    goto :goto_e

    :cond_13
    const-wide/16 v1, 0x0

    invoke-virtual {v10, v1, v2}, Lcom/vega/middlebridge/swig/LongArray;->b(J)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto/16 :goto_b

    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "Loudness recognition completed, total time taken "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v17

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " milliseconds"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "VolumeViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    :cond_1b
    iget-object v0, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "current segment detected loudness failed"

    :goto_f
    const/4 v1, 0x0

    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v0, "current segment has not audio"

    goto :goto_f

    :cond_1d
    const-string v0, "detected loudness failed"

    goto :goto_f

    :cond_1e
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_21

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v6, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;->d:J

    invoke-static {v1, v2, v6, v4}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParamModuleJNI;->VideoLoudnessPairParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoLoudnessPairParam;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;->d:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParamModuleJNI;->VideoLoudnessPairParam_loudness_set(JLcom/vega/middlebridge/swig/VideoLoudnessPairParam;D)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;->d:J

    invoke-static {v1, v2, v6, v4, v5}, Lcom/vega/middlebridge/swig/VideoLoudnessPairParamModuleJNI;->VideoLoudnessPairParam_peak_loudness_set(JLcom/vega/middlebridge/swig/VideoLoudnessPairParam;D)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;->a(Lcom/vega/middlebridge/swig/VideoLoudnessPairParam;)V

    goto :goto_11

    :cond_1f
    new-instance v5, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;-><init>()V

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;->d:J

    invoke-static {v1, v2, v5, v4}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParamModuleJNI;->VideoLoudnessUnifyParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;Ljava/lang/String;)V

    iget-wide v6, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->t:D

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;->d:J

    invoke-static {v1, v2, v5, v6, v7}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParamModuleJNI;->VideoLoudnessUnifyParam_volume_set(JLcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;D)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;->d(Lcom/vega/middlebridge/swig/VectorOfVideoLoudnessPairParam;)V

    nop

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    iget-object v12, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->u:Lcom/vega/ve/data/SegmentRecommendInfo;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ExtraMapAttachInfo"

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->v:Ljava/util/Map;

    if-eqz v1, :cond_20

    const-string v4, "__tag_action_feature_id__"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    iget-object v1, v1, Lcom/vega/edit/volume/VideoVolumeViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_12
    new-instance v1, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoLoudnessUnifyParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->R0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoLoudnessUnifyReqStruct;)V

    iget-object v1, v3, Lcom/vega/edit/volume/MainVideoVolumeViewModel$alignLoudness$2;->q:Lcom/vega/edit/volume/MainVideoVolumeViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/edit/volume/VideoVolumeViewModel$saveDraftUseLoudnessUnify$1;

    invoke-direct {v15, v1, v14}, Lcom/vega/edit/volume/VideoVolumeViewModel$saveDraftUseLoudnessUnify$1;-><init>(Lcom/vega/edit/volume/VideoVolumeViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_21
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_22
    const/4 v2, 0x0

    goto :goto_12
.end method
