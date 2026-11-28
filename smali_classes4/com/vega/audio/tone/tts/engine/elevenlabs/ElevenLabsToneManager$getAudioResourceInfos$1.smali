.class public final Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.elevenlabs.ElevenLabsToneManager"
    f = "ElevenLabsToneManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x118,
        0x13f
    }
    m = "getAudioResourceInfos"
    n = {
        "result",
        "audioTaskRequestData",
        "requestTime",
        "requestInterval",
        "increasingRate",
        "enableIncreasingRate",
        "i",
        "result",
        "audioTaskRequestData",
        "requestTime",
        "requestInterval",
        "increasingRate",
        "enableIncreasingRate",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "D$0",
        "I$0",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "D$0",
        "I$0",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public r:Lcom/vega/core/net/Response;

.field public s:J

.field public t:J

.field public u:J

.field public v:D

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->y:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->z:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$getAudioResourceInfos$1;->y:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
