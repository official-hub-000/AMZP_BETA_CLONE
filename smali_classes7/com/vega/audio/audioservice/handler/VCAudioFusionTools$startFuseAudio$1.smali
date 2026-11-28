.class public final Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;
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
    c = "com.vega.audio.audioservice.handler.VCAudioFusionTools$startFuseAudio$1"
    f = "VCAudioFusionTools.kt"
    i = {}
    l = {
        0x2a,
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;Lcom/vega/middlebridge/swig/Segment;JJLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->t:J

    iput-wide p5, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->u:J

    iput-object p7, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->w:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    iget-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->t:J

    iget-wide v5, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->u:J

    iget-object v7, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->x:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;-><init>(Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;Lcom/vega/middlebridge/swig/Segment;JJLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    iget-object v8, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v9, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->t:J

    iget-wide v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->u:J

    iput v3, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->q:I

    move-wide v11, v0

    move-object v13, v6

    invoke-virtual/range {v7 .. v13}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->d(Lcom/vega/middlebridge/swig/Segment;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3

    return-object v14

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->w:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->r:Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;

    move-object/from16 v17, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;

    iget-object v0, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->w:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v9, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->t:J

    iget-wide v4, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->u:J

    iget-object v15, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->x:Ljava/lang/String;

    iput v2, v6, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools$startFuseAudio$1;->q:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->INVOKESTATIC_com_vega_audio_audioservice_handler_VCAudioFusionTools_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_7

    new-instance v12, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-object v2, v8, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->a:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v2, v8, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->c:J

    iget-wide v0, v8, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v13

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v0, v8, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->c:J

    iget-wide v2, v8, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :cond_7
    if-eqz v7, :cond_8

    new-instance v8, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-object v0, v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v0, v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->c:J

    iget-wide v2, v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    iget-wide v0, v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->b:J

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    iget-wide v0, v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->c:J

    iget-wide v2, v7, Lcom/vega/audio/audioservice/handler/OriginalAudioRes;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11, v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    sub-long/2addr v4, v9

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11, v3}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v11, v15, v6}, Lcom/vega/audio/audioservice/handler/VCAudioFusionTools;->b(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_0

    return-object v14

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
