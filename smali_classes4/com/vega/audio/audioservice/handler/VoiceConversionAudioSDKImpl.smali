.class public final Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$Companion;,
        Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/kv/KvStorage;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/vega/audio/audioservice/handler/VCTask;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/mammon/audiosdk/SAMICore;

.field public final f:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

.field public g:Z

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$Companion;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "sami_audio"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->a:Lcom/vega/kv/KvStorage;

    const-string v0, "z4YJPVMnkCHrArY+SRhq6GOHTJ2GHAm+e1ewepFO7wIxxdbgDerGPSXIqEGopdWCfl9pXiR/BXtgVCddi/U9eBFdR7MF9ZtvfBx/JTG5ubaffpElzXj3maybmTReV6PCMrdK1W1i+9TwKRCtiH4zGqq+HALs5GKhB6tpQ/M/XW12fvcmh39GJ1oxNFNXeBQkQOPcNCensJRk/2+Or0Z8zR4IlPSU7MUXRvW2FncBASzPh6f6scHmFD6iHS3yNWzgVex+AW6m5XHPQyqYzxLsdGlQ9J4YGG0nLEKkFKGHwIDGguEo3Jk54+/eiUKmHPicYwv73yggIzdBRQXqrl2B0k3/UIh/N0Wx6IKWlh9QWFfZBS9r69rFHtJdrRcmpgs6yw9139U3VwlDxoJEKG043KxE3uzwKYrHRPja03/zTcF8cIT7w1WKR11MAni5snOR2ulWyZxspvvLDlStn0Q1vr++kB4xGef3F6NuOM+seqXUzGmv8h3SriJ6XMcBiYoe80SIkrrj8tGhf6C3vu3thU9Cm3iZjchn+y9kgSGFV/T1jY7InM+4uXnmhHaLs8ALKSOz8kacXdFueYsS0/aXmaHmlfZttZkmEeSuxDJwnKVwgwd21YkufDEyzUsl0KjxWXPnm61/cQckX6k7CLINooBpg7PV2Wo2Buxp8pFA4nOCxBnhMqFicMzAAr1LdE67A9z1UNekWAMbCX4OOT4vhkmkpagsGYoTHNBUGzXUKmAhxCdUXvCej4l0co4uThgZzKE3C1ip1nelpXJkVBo6Ez9FeKzHL2NELUBEcPLLO2X81d+Mq+BMkPlgJJJ90CID+jY9SFh1hTFAHMexhqglHUX95MtmhZUrNEfDCUMLz1X0CIMvv8E4PZug/7gwwnen2OEsFb4UNfYe5doK91brMkpjV2bOQOZacDXbRpHhidbXZdD2145DoaAqU1svIH2TI3TkDVbbccIONdkCrD7EAX4xnNQtHCH6iNYsbqq34hVMeQxBH3NtzEJ/NNFNnkzp"

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreContextType;->TokenVerifyMixedContext:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->f:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$executeScope$2;->e:Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$executeScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->d:Z

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->g:Z

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreDestroyHandle()I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;

    iget v2, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->u:I

    :goto_0
    iget-object v7, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->u:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_7

    iget-wide v2, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->r:J

    iget v1, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->q:I

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/manager/SamiTokenBean;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, ""

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioReporter;->a:Lcom/vega/audio/tone/manager/TextToAudioReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get_token_fail"

    const/4 v0, -0x6

    invoke-static {v1, v0, v2, v2, v5}, Lcom/vega/audio/tone/manager/TextToAudioReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    return-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/tone/manager/SamiTokenBean;->getToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    :cond_5
    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioRequest;->a:Lcom/vega/audio/tone/manager/TextToAudioRequest;

    iput v1, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->q:I

    iput-wide v2, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->r:J

    iput v4, v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/tone/manager/TextToAudioRequest;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v8, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$getTokenFromServer$1;-><init>(Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;)V
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->d:Z

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/vega/audio/audioservice/handler/VCTask;

    sget-object v2, Lcom/vega/audio/audioservice/handler/VCTaskType;->a:Lcom/vega/audio/audioservice/handler/VCTaskType;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/audioservice/handler/VCTask;-><init>(Lcom/vega/audio/audioservice/handler/VCTaskType;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener$onMessageReceived$1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$activeThread$1;

    invoke-direct {v11, p0, v4}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$activeThread$1;-><init>(Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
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

    instance-of v0, p1, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;

    iget v2, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v3}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "token"

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->a:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_1
    iput-object v3, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->b:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/vega/kv/KvStorageKt;->c(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$initToken$1;-><init>(Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/audio/audioservice/handler/VCTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/VCTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;

    if-eqz v0, :cond_1c

    move-object v7, p2

    check-cast v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;

    iget v2, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->t:I

    const/4 v3, 0x0

    const v6, 0x989681

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_1d

    iget-object p1, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->q:Lcom/vega/audio/audioservice/handler/VCTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p1, Lcom/vega/audio/audioservice/handler/VCTask;->b:Lcom/mammon/audiosdk/SAMICoreCallBackListener;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->f:Lcom/mammon/audiosdk/enums/SAMICoreContextType;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->b:Ljava/lang/String;

    const-string v5, "ddjeqjLGMn"

    invoke-static {v2, v5, v1, v0}, Lcom/mammon/audiosdk/SAMICore;->InitContext(Landroid/content/Context;Ljava/lang/String;Lcom/mammon/audiosdk/enums/SAMICoreContextType;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iput-boolean v3, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->g:Z

    :goto_2
    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->a()V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, Lcom/mammon/audiosdk/SAMICore;

    invoke-direct {v0}, Lcom/mammon/audiosdk/SAMICore;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    :cond_5
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->getHostChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-env"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openPPEEnv()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "1"

    :goto_5
    const-string v0, "x-use-ppe"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;

    invoke-direct {v2}, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;-><init>()V

    const-string v0, "wss://sami-sg1.byteintlapi.com/internal/api/v1/ws"

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;->url:Ljava/lang/String;

    iput-object v5, v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;->appKey:Ljava/lang/String;

    invoke-static {}, Lcom/vega/audio/tone/VoiceConversionConfigKt;->b()Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    move-result-object v0

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    invoke-static {}, Lcom/vega/audio/tone/VoiceConversionConfigKt;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;->token:Ljava/lang/String;

    const/16 v0, 0x2710

    iput v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;->connectTimeout:I

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreVcContextCreateParameter;->header:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->getHostChannel()Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openPPEEnv()Z

    invoke-static {}, Lcom/vega/audio/tone/VoiceConversionConfigKt;->b()Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/audio/tone/VoiceConversionConfigKt;->a()Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getXTTToken()Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreIdentify;->SAMICoreIdentify_Streaming_VC_Online:Lcom/mammon/audiosdk/enums/SAMICoreIdentify;

    invoke-virtual {v1, v0, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreCreateHandleByIdentify(Lcom/mammon/audiosdk/enums/SAMICoreIdentify;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    move v0, v6

    if-nez v6, :cond_1

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v1, "0"

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p1, Lcom/vega/audio/audioservice/handler/VCTask;->a:Lcom/vega/audio/audioservice/handler/VCTaskType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/audioservice/handler/VCTask;->a:Lcom/vega/audio/audioservice/handler/VCTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    const/4 v6, 0x2

    if-eq v2, v4, :cond_f

    if-eq v2, v6, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->a()V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->a()V

    goto/16 :goto_4

    :cond_b
    new-instance v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v2}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online_Stop_Server:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->id:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->g:Z

    if-eqz v0, :cond_2

    iget-object v6, p1, Lcom/vega/audio/audioservice/handler/VCTask;->c:Lcom/vega/audio/audioservice/handler/OnMetricsListener;

    new-instance v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v5}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v4, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_String:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v4, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online_Get_Performance_Event_Tracking:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v5}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreGetPropertyById(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v0, v4, :cond_e

    iget-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    aget-object v1, v0, v3

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Lcom/vega/audio/audioservice/handler/OnMetricsListener;->a(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->g:Z

    if-eqz v0, :cond_2

    iget-object v5, p1, Lcom/vega/audio/audioservice/handler/VCTask;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/audioservice/handler/VCTask;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/audio/audioservice/handler/VCTask;->f:Ljava/lang/String;

    new-instance v8, Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;

    invoke-direct {v8}, Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;-><init>()V

    iput-object v0, v8, Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;->speaker:Ljava/lang/String;

    iput-boolean v4, v8, Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;->enableSaveOutputAudioData:Z

    iput-boolean v4, v8, Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;->enableBackground:Z

    new-instance v1, Lcom/mammon/audiosdk/structures/SAMICoreAudioConfig;

    invoke-direct {v1}, Lcom/mammon/audiosdk/structures/SAMICoreAudioConfig;-><init>()V

    iput v4, v1, Lcom/mammon/audiosdk/structures/SAMICoreAudioConfig;->channel:I

    const/16 v0, 0x3e80

    iput v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreAudioConfig;->sampleRate:I

    const-string v0, "wav"

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreAudioConfig;->format:Ljava/lang/String;

    iput-object v1, v8, Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;->outputAudioConfig:Lcom/mammon/audiosdk/structures/SAMICoreAudioConfig;

    new-instance v7, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v7}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online_Set_Speaker:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v0, v7, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->id:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Vc_Speaker:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v0, v7, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v0, v4, [Lcom/mammon/audiosdk/structures/SAMICoreVcSpeakerParameter;

    aput-object v8, v0, v3

    iput-object v0, v7, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    iput v4, v7, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataArrayLen:I

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v7}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;

    invoke-direct {v1}, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;-><init>()V

    iput v6, v1, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;->uriType:I

    new-array v0, v4, [Ljava/lang/String;

    aput-object v5, v0, v3

    iput-object v0, v1, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;->uris:[Ljava/lang/String;

    new-instance v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v5}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online_Set_Input_Data_Uri:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->id:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    sget-object v6, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_Data_Uri_Parameter:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    iput-object v6, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v0, v4, [Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;

    aput-object v1, v0, v3

    iput-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    iput v4, v5, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataArrayLen:I

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v5}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_13
    new-instance v5, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;

    invoke-direct {v5}, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;-><init>()V

    const/4 v0, 0x6

    iput v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;->uriType:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "policy_header"

    iput-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;->authPolicy:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"authKey\":\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;->authPolicyHeader:Ljava/lang/String;

    :cond_14
    new-instance v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v2}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online_Set_Output_Data_Uri:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->id:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v6, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->type:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    new-array v0, v4, [Lcom/mammon/audiosdk/structures/SAMICoreDataUriParameter;

    aput-object v5, v0, v3

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    iput v4, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataArrayLen:I

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    new-instance v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v2}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online_Start_Server:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->id:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyId_VC_Online:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v2}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreSetProperty(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_17

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_19
    iput-boolean v3, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->g:Z

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreDestroyHandle()I

    :cond_1a
    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lcom/mammon/audiosdk/SAMICore;->setListener(Lcom/mammon/audiosdk/SAMICoreCallBackListener;)V

    :cond_1b
    iput-object v1, p0, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->e:Lcom/mammon/audiosdk/SAMICore;

    iput-object p1, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->q:Lcom/vega/audio/audioservice/handler/VCTask;

    iput v4, v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;->t:I

    invoke-virtual {p0, v7}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1c
    new-instance v7, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl$processTask$1;-><init>(Lcom/vega/audio/audioservice/handler/VoiceConversionAudioSDKImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
