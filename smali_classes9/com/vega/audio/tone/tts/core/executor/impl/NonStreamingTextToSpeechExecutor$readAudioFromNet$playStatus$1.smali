.class public final Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.tone.tts.core.executor.impl.NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1"
    f = "NonStreamingTextToSpeechExecutor.kt"
    i = {}
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

.field public final synthetic u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic v:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/lemon/lv/data/TextToAudioInfo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->v:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->y:Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->v:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->y:Lcom/lemon/lv/data/TextToAudioInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->t:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v10, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->u:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v12, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->v:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v14, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->w:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->y:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v14, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->q:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->r:Lkotlin/jvm/functions/Function1;

    iput v7, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;->s:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v11}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v11, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v6, :cond_2

    iget-object v5, v12, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v6, v5, v1, v10, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, v11, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_5
    iget-object v0, v11, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_6

    iget v15, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, v11, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->g:J

    sub-long/2addr v0, v5

    iput-wide v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    sget-object v13, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    new-instance v7, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;

    invoke-direct {v0, v11, v12, v10, v2}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1$1$2;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v18, 0x2

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    goto :goto_0

    :cond_6
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
