.class public final Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;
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
    c = "com.vega.cutsameedit.biz.edit.music.multi.CutSameMusicModel$seekReplaceAudio$1"
    f = "CutSameMusicModel.kt"
    i = {
        0x0
    }
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {
        "segment"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

.field public r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public s:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public t:I

.field public final synthetic u:Lcom/vega/middlebridge/swig/IQueryUtils;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic x:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/IQueryUtils;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/IQueryUtils;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/cutsameedit/data/ReplacedMusicInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->u:Lcom/vega/middlebridge/swig/IQueryUtils;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->v:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->x:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->u:Lcom/vega/middlebridge/swig/IQueryUtils;

    iget-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->v:Z

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->x:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;-><init>(Lcom/vega/middlebridge/swig/IQueryUtils;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->t:I

    const-string v6, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_6

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ve/data/AudioMetaDataInfo;

    iget v1, p1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v1

    const-wide/16 v11, 0x3e8

    mul-long/2addr v3, v11

    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;-><init>()V

    iget-object v7, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_path_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->b:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_name_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->c:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_id_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->e:Ljava/lang/String;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v7}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_music_category_title_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/ReplaceAudioParamsModuleJNI;->ReplaceAudioParams_duration_set(JLcom/vega/middlebridge/swig/ReplaceAudioParams;J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    iget v0, v0, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->f:I

    int-to-long v0, v0

    mul-long/2addr v0, v11

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    cmp-long v2, v3, v0

    if-ltz v2, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v1, "extra_param_user_action"

    const-string v0, "5"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->f1(Ljava/lang/String;Lcom/vega/middlebridge/swig/ReplaceAudioParams;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_3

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

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v10}, Lcom/vega/cutsameedit/utils/OverSeaExKt;->a(Lcom/vega/middlebridge/swig/SegmentAudio;)D

    move-result-wide v11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->d()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReplaceAudioParams;->e()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    long-to-double v7, v3

    div-double/2addr v7, v11

    double-to-long v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->u:Lcom/vega/middlebridge/swig/IQueryUtils;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v10, :cond_1

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v10, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->x:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1$2$audioInfo$1;

    invoke-direct {v1, v0, v3}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1$2$audioInfo$1;-><init>(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->q:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iput-object v9, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v10, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->s:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel$seekReplaceAudio$1;->t:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
