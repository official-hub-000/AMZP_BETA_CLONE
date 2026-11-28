.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.streaming.StreamingReadingToneManager"
    f = "StreamingReadingToneManager.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x52,
        0x7a,
        0x228
    }
    m = "getToneData"
    n = {
        "task",
        "onReadingFileOrUrl",
        "onReadingByte",
        "onStageChange",
        "cacheKey",
        "task",
        "onReadingFileOrUrl",
        "onReadingByte",
        "onStageChange",
        "cacheKey",
        "task",
        "onReadingFileOrUrl",
        "onReadingByte",
        "onStageChange",
        "cacheKey",
        "signContent"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function3;

.field public t:Lkotlin/jvm/functions/Function2;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->x:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->y:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager$getToneData$1;->x:Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingReadingToneManager;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
