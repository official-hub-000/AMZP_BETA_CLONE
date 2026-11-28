.class public final Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.manager.TextToAudioImpl"
    f = "TextToAudioImpl.kt"
    i = {
        0x0
    }
    l = {
        0xe9
    }
    m = "processTask"
    n = {
        "task"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/tone/manager/TextToAudioImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/manager/TextToAudioImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/manager/TextToAudioImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;->r:Lcom/vega/audio/tone/manager/TextToAudioImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;->s:I

    iget-object v1, p0, Lcom/vega/audio/tone/manager/TextToAudioImpl$processTask$1;->r:Lcom/vega/audio/tone/manager/TextToAudioImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/manager/TextToAudioImpl;->a(Lcom/vega/audio/tone/manager/TextToAudioTask;Lkotlin/coroutines/Continuation;)V

    throw v0
.end method
