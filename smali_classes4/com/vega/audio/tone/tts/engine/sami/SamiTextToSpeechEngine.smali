.class public final Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:J

.field public static final e:Ljava/lang/String;

.field public static final f:Lcom/vega/kv/KvStorage;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Lcom/mammon/audiosdk/enums/SAMICoreContextType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$samiUrl$2;->e:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$samiUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->b:Lkotlin/Lazy;

    const-string v0, "z4YJPVMnkCHrArY+SRhq6GOHTJ2GHAm+e1ewepFO7wIxxdbgDerGPSXIqEGopdWCfl9pXiR/BXtgVCddi/U9eBFdR7MF9ZtvfBx/JTG5ubaffpElzXj3maybmTReV6PCMrdK1W1i+9TwKRCtiH4zGqq+HALs5GKhB6tpQ/M/XW12fvcmh39GJ1oxNFNXeBQkQOPcNCensJRk/2+Or0Z8zR4IlPSU7MUXRvW2FncBASzPh6f6scHmFD6iHS3yNWzgVex+AW6m5XHPQyqYzxLsdGlQ9J4YGG0nLEKkFKGHwIDGguEo3Jk54+/eiUKmHPicYwv73yggIzdBRQXqrl2B0k3/UIh/N0Wx6IKWlh9QWFfZBS9r69rFHtJdrRcmpgs6yw9139U3VwlDxoJEKG043KxE3uzwKYrHRPja03/zTcF8cIT7w1WKR11MAni5snOR2ulWyZxspvvLDlStn0Q1vr++kB4xGef3F6NuOM+seqXUzGmv8h3SriJ6XMcBiYoe80SIkrrj8tGhf6C3vu3thU9Cm3iZjchn+y9kgSGFV/T1jY7InM+4uXnmhHaLs8ALKSOz8kacXdFueYsS0/aXmaHmlfZttZkmEeSuxDJwnKVwgwd21YkufDEyzUsl0KjxWXPnm61/cQckX6k7CLINooBpg7PV2Wo2Buxp8pFA4nOCxBnhMqFicMzAAr1LdE67A9z1UNekWAMbCX4OOT4vhkmkpagsGYoTHNBUGzXUKmAhxCdUXvCej4l0co4uThgZzKE3C1ip1nelpXJkVBo6Ez9FeKzHL2NELUBEcPLLO2X81d+Mq+BMkPlgJJJ90CID+jY9SFh1hTFAHMexhqglHUX95MtmhZUrNEfDCUMLz1X0CIMvv8E4PZug/7gwwnen2OEsFb4UNfYe5doK91brMkpjV2bOQOZacDXbRpHhidbXZdD2145DoaAqU1svIH2TI3TkDVbbccIONdkCrD7EAX4xnNQtHCH6iNYsbqq34hVMeQxBH3NtzEJ/NNFNnkzp"

    sput-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "speechAudio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "sami_audio"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->f:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreContextType;->TokenVerifyMixedContext:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    sput-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->h:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mammon/audiosdk/SAMICoreCallBackListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mammon/audiosdk/SAMICoreCallBackListener;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/mammon/audiosdk/SAMICore;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget-object p2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->q:Lcom/mammon/audiosdk/SAMICoreCallBackListener;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "createSamiCore -> info="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->userHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TextToSpeech_SamiTextToSpeechEngine"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;

    invoke-direct {v1}, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->a:Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->url:Ljava/lang/String;

    const-string v0, "ddjeqjLGMn"

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->appKey:Ljava/lang/String;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_B_MIXED:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    const/16 v0, 0x5dc0

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->sampleRate:I

    const-string v0, "pcm"

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->format:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableNetTransportCompress:Z

    const v0, 0xfa00

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->bitRate:I

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->saveFileDir:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->enableTimestamp:Z

    const/16 v0, 0x2710

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->connectTimeout:I

    invoke-static {}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->header:Ljava/lang/String;

    iput-object v3, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->emotion:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->emotionScale:F

    if-eqz p2, :cond_2

    iput-object p2, v1, Lcom/mammon/audiosdk/structures/SAMICoreTtsContextCreateParameter;->extra:Ljava/lang/String;

    :cond_2
    new-instance v3, Lcom/mammon/audiosdk/SAMICore;

    invoke-direct {v3}, Lcom/mammon/audiosdk/SAMICore;-><init>()V

    invoke-virtual {v3, p1}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_Playing_TTS_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-virtual {v3, v0, v1}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreCreateHandleByIdentify(Lcom/mammon/audiosdk/enums/SAMICoreIdentify;Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSamiHandler err ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->q:Lcom/mammon/audiosdk/SAMICoreCallBackListener;

    iput-object p2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;->u:I

    invoke-virtual {p0, v4}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$createSamiCore$1;-><init>(Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;

    if-eqz v0, :cond_6

    move-object v9, p1

    check-cast v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;

    iget v2, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->v:I

    :goto_0
    iget-object v8, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->v:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget v4, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->r:I

    iget-wide v2, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->s:J

    iget v1, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->q:I

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/tone/manager/SamiTokenBean;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    sput-wide v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->d:J

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, ""

    if-nez v6, :cond_1

    sget-object v0, Lcom/vega/materialgenerate/TtsSinkWrapper;->a:Lcom/vega/materialgenerate/TtsSinkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get_token_fail"

    const/4 v0, -0x6

    invoke-static {v1, v0, v2, v2, v7}, Lcom/vega/materialgenerate/TtsSinkWrapper;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    return-object v2

    :cond_1
    invoke-virtual {v6}, Lcom/vega/audio/tone/manager/SamiTokenBean;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioRequest;->a:Lcom/vega/audio/tone/manager/TextToAudioRequest;

    iput v1, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->q:I

    iput-wide v2, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->s:J

    iput v4, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->r:I

    iput v5, v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/audio/tone/manager/TextToAudioRequest;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    new-instance v9, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$getTokenFromServer$1;-><init>(Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;

    iget v2, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->h:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    sget-object v1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c:Ljava/lang/String;

    const-string v0, "ddjeqjLGMn"

    invoke-static {v3, v0, v2, v1}, Lcom/mammon/audiosdk/SAMICore;->InitContext(Landroid/content/Context;Ljava/lang/String;Lcom/mammon/audiosdk/enums/SAMICoreContextType;Ljava/lang/String;)I

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_4
    iput v4, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;->s:I

    invoke-virtual {p0, v3}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$init$1;-><init>(Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "token"

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->f:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_1
    sput-object v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->f:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/vega/kv/KvStorageKt;->c(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$initToken$1;-><init>(Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;

    iget v2, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->h:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    invoke-static {v0, v3}, Lcom/mammon/audiosdk/SAMICore;->ReleaseContext(Landroid/content/Context;Lcom/mammon/audiosdk/enums/SAMICoreContextType;)V

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "ddjeqjLGMn"

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->c:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/mammon/audiosdk/SAMICore;->InitContext(Landroid/content/Context;Ljava/lang/String;Lcom/mammon/audiosdk/enums/SAMICoreContextType;Ljava/lang/String;)I

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v4, v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;->s:I

    invoke-virtual {p0, v3}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine$updateToken$1;-><init>(Lcom/vega/audio/tone/tts/engine/sami/SamiTextToSpeechEngine;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
