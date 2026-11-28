.class public final Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;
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
    c = "com.vege.genai.preview.viewmodel.GenAiMusicViewModel$seekAndReplaceAudio$1"
    f = "GenAiMusicViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x128
    }
    m = "invokeSuspend"
    n = {
        "segment"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public r:I

.field public final synthetic s:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vege/genai/preview/viewmodel/MusicData;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vege/genai/preview/viewmodel/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vege/genai/preview/viewmodel/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iput-object p2, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;-><init>(Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vege/genai/preview/viewmodel/MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->r:I

    const-string v6, ""

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_c

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;-><init>()V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_duration_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;J)V

    iget-object v8, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_path_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget-object v8, v1, Lcom/vege/genai/preview/viewmodel/MusicData;->h:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget-object v8, v1, Lcom/vege/genai/preview/viewmodel/MusicData;->c:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_name_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget-object v8, v1, Lcom/vege/genai/preview/viewmodel/MusicData;->f:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_category_title_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v10

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget v1, v1, Lcom/vege/genai/preview/viewmodel/MusicData;->i:I

    int-to-long v1, v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    invoke-virtual {v10, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget-wide v1, v1, Lcom/vege/genai/preview/viewmodel/MusicData;->d:J

    cmp-long v8, v3, v1

    if-ltz v8, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vege/genai/preview/viewmodel/MusicData;

    iget-wide v1, v1, Lcom/vege/genai/preview/viewmodel/MusicData;->d:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v3, v0, v1}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v8

    if-nez v8, :cond_3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v7

    long-to-double v5, v3

    div-double/2addr v5, v1

    double-to-long v1, v5

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    const v1, 0x7f12161b

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSpeed;->f()Lcom/vega/middlebridge/swig/LVVESpeedMode;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESpeedMode;->c:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    if-ne v2, v1, :cond_6

    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    double-to-float v8, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    double-to-float v8, v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v8

    sget-object v2, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lcom/ss/android/vesdk/VECurveSpeedUtils;->transferTrimPointXtoSeqPointX([F[F)[F

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lcom/vega/ve/utils/VideoEditorUtils;->g([F[F)F

    move-result v2

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->c:Lcom/ss/android/vesdk/VECurveSpeedUtils;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECurveSpeedUtils;->destroy()V

    :cond_5
    sput-object v7, Lcom/vega/ve/utils/VideoEditorUtils;->c:Lcom/ss/android/vesdk/VECurveSpeedUtils;

    float-to-double v1, v2

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    iget-object v0, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_a

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v0, v7

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1$audioDuration$1;

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v7}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1$audioDuration$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v4, p0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel$seekAndReplaceAudio$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
