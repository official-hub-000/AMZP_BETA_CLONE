.class public final Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;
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
    c = "com.vega.adeditor.generator.AdTtsConcurrentManager$executeTask$deferred$1"
    f = "AdTtsConcurrentManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/generator/AdTextToAudioTask;

.field public final synthetic r:Lcom/vega/adeditor/generator/AdTtsConcurrentManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/AdTextToAudioTask;Lcom/vega/adeditor/generator/AdTtsConcurrentManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/AdTextToAudioTask;",
            "Lcom/vega/adeditor/generator/AdTtsConcurrentManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->q:Lcom/vega/adeditor/generator/AdTextToAudioTask;

    iput-object p2, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->r:Lcom/vega/adeditor/generator/AdTtsConcurrentManager;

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

    new-instance v2, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->q:Lcom/vega/adeditor/generator/AdTextToAudioTask;

    iget-object v0, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->r:Lcom/vega/adeditor/generator/AdTtsConcurrentManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;-><init>(Lcom/vega/adeditor/generator/AdTextToAudioTask;Lcom/vega/adeditor/generator/AdTtsConcurrentManager;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->q:Lcom/vega/adeditor/generator/AdTextToAudioTask;

    iget-object v2, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->r:Lcom/vega/adeditor/generator/AdTtsConcurrentManager;

    sget-wide v0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager;->c:J

    iput-wide v0, v4, Lcom/vega/adeditor/generator/AdTextToAudioTask;->k:J

    new-instance v0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1$1$1;-><init>(Lcom/vega/adeditor/generator/AdTtsConcurrentManager;)V

    iput-object v0, v4, Lcom/vega/adeditor/generator/AdTextToAudioTask;->l:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;

    invoke-direct {v3}, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wss://sami-sg1.byteintlapi.com/internal/api/v1/ws"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->url:Ljava/lang/String;

    const-string v0, "ddjeqjLGMn"

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->appKey:Ljava/lang/String;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_B_MIXED:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    const/16 v2, 0x5dc0

    iput v2, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->sampleRate:I

    const-string v0, "pcm"

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->format:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableNetTransportCompress:Z

    const v0, 0xfa00

    iput v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->bitRate:I

    sget-object v0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager;->a:Lcom/vega/adeditor/generator/AdTtsConcurrentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->saveFileDir:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableTimestamp:Z

    const/16 v0, 0x2710

    iput v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->connectTimeout:I

    invoke-static {}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->header:Ljava/lang/String;

    new-instance v1, Lcom/mammon/audiosdk/SAMICore;

    invoke-direct {v1}, Lcom/mammon/audiosdk/SAMICore;-><init>()V

    iput-object v1, v4, Lcom/vega/adeditor/generator/AdTextToAudioTask;->h:Lcom/mammon/audiosdk/SAMICore;

    invoke-virtual {v1, v4}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_Playing_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-virtual {v1, v0, v3}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreCreateHandleByIdentify(Lcom/mammon/audiosdk/enums/SAMICoreIdentify;Ljava/lang/Object;)I

    move-result v3

    const-string v4, "Voiceover_AdTextToAudioTask"

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Init sami error, ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSamiHandler err ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->q:Lcom/vega/adeditor/generator/AdTextToAudioTask;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    iget-object v8, p0, Lcom/vega/adeditor/generator/AdTtsConcurrentManager$executeTask$deferred$1;->q:Lcom/vega/adeditor/generator/AdTextToAudioTask;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSavingAudio: text: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v9, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->i:Z

    iget-object v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const-string v7, "begin"

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v0, -0x4

    invoke-virtual {v8, v7, v6, v0, v6}, Lcom/vega/adeditor/generator/AdTextToAudioTask;->c(Ljava/lang/String;Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;ILjava/lang/Float;)V

    iget-object v3, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->g:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;->c:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;

    new-instance v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;-><init>(Ljava/lang/Object;)V

    const-string v0, "tts_data_empty"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v5, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->i:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->j:J

    new-instance v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;

    invoke-direct {v10}, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;-><init>()V

    iget-object v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->b:Ljava/lang/String;

    iput-object v0, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->speaker:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->a:Ljava/lang/String;

    iput-object v0, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->text:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->d:Z

    iput-boolean v0, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableConcurrency:Z

    iput v2, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->sampleRate:I

    iput-boolean v5, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enablePlaying:Z

    iput-boolean v9, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSaveAudioToFile:Z

    iget-boolean v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->e:Z

    iput-boolean v0, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->enableSentenceSeg:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->k:J

    add-long/2addr v2, v0

    iput-wide v2, v10, Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;->timestamp:J

    new-instance v3, Lcom/mammon/audiosdk/structures/SAMICoreBlock;

    invoke-direct {v3}, Lcom/mammon/audiosdk/structures/SAMICoreBlock;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Tts:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v0, v9, [Lcom/mammon/audiosdk/structures/SAMICoreTtsProcessParameter;

    aput-object v10, v0, v5

    iput-object v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    iget v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->c:I

    iput v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->numberAudioData:I

    iget-object v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->h:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/mammon/audiosdk/SAMICore;->getHandle()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_d

    :goto_2
    const/4 v5, -0x1

    if-nez v9, :cond_b

    iget-object v0, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->h:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v6}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreProcess(Lcom/mammon/audiosdk/structures/SAMICoreBlock;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSavingAudio: ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v9, :cond_9

    :goto_4
    iget-object v4, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->g:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_6

    sget-object v3, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;->c:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;

    new-instance v2, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

    invoke-direct {v2, v6}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tts_error_code_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v9, :cond_8

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    invoke-virtual {v8, v7, v6, v5, v6}, Lcom/vega/adeditor/generator/AdTextToAudioTask;->c(Ljava/lang/String;Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;ILjava/lang/Float;)V

    :goto_5
    invoke-virtual {v8}, Lcom/vega/adeditor/generator/AdTextToAudioTask;->b()V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_a
    move-object v9, v6

    goto :goto_3

    :cond_b
    iget-object v3, v8, Lcom/vega/adeditor/generator/AdTextToAudioTask;->g:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_c

    sget-object v2, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;->c:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;

    new-instance v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

    invoke-direct {v1, v6}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;-><init>(Ljava/lang/Object;)V

    const-string v0, "tts_invalid_handle"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v8, v7, v6, v5, v6}, Lcom/vega/adeditor/generator/AdTextToAudioTask;->c(Ljava/lang/String;Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;ILjava/lang/Float;)V

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
