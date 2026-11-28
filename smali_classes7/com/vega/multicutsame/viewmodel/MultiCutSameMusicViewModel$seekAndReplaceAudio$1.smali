.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;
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
    c = "com.vega.multicutsame.viewmodel.MultiCutSameMusicViewModel$seekAndReplaceAudio$1"
    f = "MultiCutSameMusicViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x149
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

.field public final synthetic s:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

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

.field public final synthetic w:Lcom/vega/multicutsame/model/MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/multicutsame/model/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/multicutsame/model/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iput-object p2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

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

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;-><init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/multicutsame/model/MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->r:I

    const-string v8, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Lcom/vega/middlebridge/swig/ReplaceAudioParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;-><init>()V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v7, v5, v6}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_duration_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;J)V

    iget-object v3, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_path_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-object v3, v1, Lcom/vega/multicutsame/model/MusicData;->h:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-object v3, v1, Lcom/vega/multicutsame/model/MusicData;->c:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_name_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-object v3, v1, Lcom/vega/multicutsame/model/MusicData;->f:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v7, v3}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_category_title_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v9

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget v1, v1, Lcom/vega/multicutsame/model/MusicData;->i:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-wide v1, v1, Lcom/vega/multicutsame/model/MusicData;->d:J

    cmp-long v3, v5, v1

    if-ltz v3, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->w:Lcom/vega/multicutsame/model/MusicData;

    iget-wide v1, v1, Lcom/vega/multicutsame/model/MusicData;->d:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_0
    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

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
    invoke-static {v0}, Lcom/vega/cutsameedit/utils/OverSeaExKt;->a(Lcom/vega/middlebridge/swig/SegmentAudio;)D

    move-result-wide v10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v9

    long-to-double v3, v5

    div-double/2addr v3, v10

    double-to-long v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    const v1, 0x7f12161b

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->s:Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    iget-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_6

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1$audioDuration$1;

    iget-object v1, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v4}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1$audioDuration$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v5, p0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel$seekAndReplaceAudio$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
