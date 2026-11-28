.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;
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
        "Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.agent.speech.impl.SpeechRecognitionService$handAsr$2"
    f = "SpeechRecognitionService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x24,
        0x44,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "uploadErrorMsg",
        "uploadAudioStart",
        "uploadAudioStart",
        "uploadAudioCost",
        "mediaDuration",
        "queryTosStart",
        "uploadAudioStart",
        "uploadAudioCost",
        "mediaDuration",
        "recognizeTextStart"
    }
    s = {
        "L$0",
        "J$0",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "J$0",
        "J$1",
        "J$2",
        "J$3"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public final synthetic w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->y:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->z:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->y:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;-><init>(Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->v:I

    const/4 v14, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x0

    const-string v11, "SpeechRecognitionService"

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_10

    if-ne v0, v14, :cond_13

    iget-wide v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->t:J

    iget-wide v12, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->s:J

    iget-wide v2, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->r:J

    iget-wide v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->q:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/edward/agent/speech/impl/AudioQueryResponse;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "recognizeTextCost cost: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/edward/agent/speech/impl/AudioQueryResponse;->a:Ljava/lang/Integer;

    if-nez v4, :cond_9

    :cond_1
    const/16 v17, 0x0

    :goto_0
    iget-object v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v6, v4, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v5, v7, Lcom/vega/edward/agent/speech/impl/AudioQueryResponse;->a:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/vega/edward/agent/speech/impl/AudioQueryResponse;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v0

    invoke-virtual {v7}, Lcom/vega/edward/agent/speech/impl/AudioQueryResponse;->a()Ljava/util/List;

    move-result-object v26

    if-nez v26, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edward/agent/speech/impl/AudioQueryResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/agent/speech/impl/AudioSubtitleUtterance;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/impl/AudioSubtitleUtterance;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_2
    if-nez v1, :cond_5

    const/16 v37, 0x1

    :goto_3
    new-instance v16, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/16 v19, 0x0

    const-wide/16 v24, 0x0

    const-string v36, "asr_recognition_audio_stage"

    const v42, 0x1e41a4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v9

    move-wide/from16 v31, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-wide/from16 v22, v12

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v42}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v16

    :cond_5
    const/16 v37, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v15

    goto :goto_2

    :cond_8
    move-object v1, v15

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    const/16 v17, 0x1

    goto :goto_0

    :cond_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v16, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;

    iget-object v7, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v5, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->x:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->y:Ljava/util/Map;

    new-instance v2, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2$uploadResult$1;

    invoke-direct {v2, v4}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2$uploadResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->q:J

    iput v10, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->v:I

    sget-object v21, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$uploadAudio$2;->e:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$uploadAudio$2;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    invoke-virtual/range {v16 .. v22}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->b(Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6

    :cond_b
    iget-wide v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->q:J

    iget-object v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/vega/edward/agent/speech/impl/UploadAudioResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v10, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;

    iget-object v5, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->x:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v10, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v5, v10}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_4
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5

    :cond_d
    const-wide/16 v12, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "Failed to get video duration: "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "upload audio cost: "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v7, Lcom/vega/edward/agent/speech/impl/UploadAudioResult;->a:Z

    if-nez v5, :cond_e

    iget-object v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v3, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/edward/agent/speech/impl/UploadAudioResult;->d:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/edward/agent/speech/impl/UploadAudioResult;->c:Ljava/lang/Integer;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v16, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const-string v36, "asr_upload_audio_stage"

    const v42, 0x1f0fec

    move-object/from16 v18, v3

    move/from16 v19, v17

    move-wide/from16 v22, v12

    move-wide/from16 v24, v20

    move-object/from16 v26, v15

    move-wide/from16 v27, v20

    move-wide/from16 v29, v20

    move-wide/from16 v31, v20

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    invoke-direct/range {v16 .. v42}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v16

    :cond_e
    iget-object v10, v7, Lcom/vega/edward/agent/speech/impl/UploadAudioResult;->b:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v10, :cond_f

    iget-object v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    new-instance v16, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v0, 0x271c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v34, "asr_upload_audio_fail"

    const-string v36, "asr_upload_audio_stage"

    const v42, 0x1f4fec

    move-object/from16 v18, v1

    move/from16 v19, v17

    move-wide/from16 v22, v12

    move-wide/from16 v24, v20

    move-object/from16 v26, v15

    move-wide/from16 v27, v20

    move-wide/from16 v29, v20

    move-wide/from16 v31, v20

    move-object/from16 v35, v15

    move/from16 v37, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    invoke-direct/range {v16 .. v42}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v16

    :cond_f
    const-string v4, "obtain asr in sync"

    invoke-static {v11, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v16, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;

    iget-object v7, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v7, v7, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->b:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v10, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->z:Ljava/lang/String;

    move-object/from16 v20, v7

    iput-object v15, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->q:J

    iput-wide v2, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->r:J

    iput-wide v12, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->s:J

    iput-wide v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->t:J

    iput v9, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->v:I

    const/16 v18, 0x1

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v7, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;

    move-object/from16 v16, v10

    move-object/from16 v17, v17

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v22, v21

    move-object v15, v7

    invoke-direct/range {v15 .. v22}, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$submitTosId$2;-><init>(Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v7, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_11

    return-object v6

    :cond_10
    iget-wide v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->t:J

    iget-wide v12, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->s:J

    iget-wide v2, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->r:J

    iget-wide v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->q:J

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;

    invoke-virtual {v7}, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    sub-long v27, v27, v4

    if-nez v9, :cond_12

    iget-object v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->w:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;->a()Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v7}, Lcom/vega/edward/agent/speech/impl/AsrSubmitTosResp;->b()Ljava/lang/String;

    move-result-object v32

    new-instance v14, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const-string v34, "asr_recognition_audio_stage"

    const v40, 0x1f49ec

    move/from16 v17, v15

    move-wide/from16 v22, v18

    move-wide/from16 v25, v2

    move-wide/from16 v29, v18

    move-object/from16 v33, v24

    move/from16 v35, v15

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v16, v0

    move-wide/from16 v20, v12

    invoke-direct/range {v14 .. v40}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v7, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;

    iput-wide v0, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->q:J

    iput-wide v2, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->r:J

    iput-wide v12, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->s:J

    iput-wide v4, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->t:J

    iput v14, v8, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$handAsr$2;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v7, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$queryAudioText$2;

    const/4 v15, 0x0

    invoke-direct {v7, v14, v9, v15}, Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo$queryAudioText$2;-><init>(Lcom/vega/edward/agent/speech/impl/SpeechRecognizeRepo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v7, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
