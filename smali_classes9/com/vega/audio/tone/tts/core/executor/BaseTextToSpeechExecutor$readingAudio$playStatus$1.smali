.class public final Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;->k(Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.executor.BaseTextToSpeechExecutor$readingAudio$playStatus$1"
    f = "ITextToSpeechExecutor.kt"
    i = {}
    l = {
        0xb2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic t:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

.field public final synthetic u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->s:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;

    iget-object v6, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v8, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->v:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1;->r:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    invoke-interface {v3}, Lcom/vega/audio/tone/tts/core/executor/ITextToSpeechExecutor;->a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v3, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->f:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v6, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_5
    iget v9, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    sget-object v7, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    new-instance v10, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;

    invoke-direct {v10, v2, v6}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$1;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V

    new-instance v11, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;

    invoke-direct {v11, v2, v6, v5}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor$readingAudio$playStatus$1$1$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v12, 0x2

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
