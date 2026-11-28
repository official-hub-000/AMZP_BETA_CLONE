.class public final Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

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
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlayComplete. play==null?"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",executorType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextToSpeech_BaseTextToSpeechExecutor"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-boolean v5, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->f:Z

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    const-string v0, "readingAudio cache play fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/diskcache/StringKey;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "meta_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v4, v3}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    new-instance v3, Lcom/vega/diskcache/StringKey;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
