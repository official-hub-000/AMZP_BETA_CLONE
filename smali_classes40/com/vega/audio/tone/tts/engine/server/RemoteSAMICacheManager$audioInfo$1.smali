.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.server.RemoteSAMICacheManager"
    f = "RemoteSAMICacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xbc
    }
    m = "audioInfo"
    n = {
        "cacheKey",
        "text",
        "response",
        "from",
        "responseData",
        "textToAudioInfo",
        "result",
        "enableSentenceSeg",
        "startTime",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "Z$0",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

.field public v:Lcom/lemon/lv/data/TextToAudioInfo;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->D:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->E:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->D:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
