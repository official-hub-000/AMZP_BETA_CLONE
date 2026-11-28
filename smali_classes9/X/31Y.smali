.class public final synthetic LX/31Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic b:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31Y;->a:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p2, p0, LX/31Y;->b:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iput-object p3, p0, LX/31Y;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, LX/31Y;->d:Ljava/util/List;

    iput-object p5, p0, LX/31Y;->e:Ljava/util/List;

    iput p6, p0, LX/31Y;->f:I

    iput p7, p0, LX/31Y;->g:I

    iput p8, p0, LX/31Y;->h:I

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 12

    iget-object v4, p0, LX/31Y;->a:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v3, p0, LX/31Y;->b:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v5, p0, LX/31Y;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, LX/31Y;->d:Ljava/util/List;

    iget-object v7, p0, LX/31Y;->e:Ljava/util/List;

    iget v0, p0, LX/31Y;->f:I

    iget v9, p0, LX/31Y;->g:I

    iget v10, p0, LX/31Y;->h:I

    if-nez p1, :cond_1

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v0, 0xe10

    iput v0, v4, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    add-int/lit8 v8, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->n(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;IIILjava/lang/Float;)V

    goto :goto_0
.end method
