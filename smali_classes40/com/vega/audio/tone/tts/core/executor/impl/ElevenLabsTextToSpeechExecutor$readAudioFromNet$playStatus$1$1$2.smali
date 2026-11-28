.class public final Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

.field public final synthetic b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/16 v0, 0xe10

    iput v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    goto :goto_0
.end method
