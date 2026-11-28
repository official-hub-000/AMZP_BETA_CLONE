.class public final Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.core.queue.TextToSpeechParallelQueue$executeTask$1"
    f = "TextToSpeechParallelQueue.kt"
    i = {
        0x1
    }
    l = {
        0x3b,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "waitTask"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

.field public final synthetic t:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->r:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iput-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v2, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;

    iget v0, v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorPool;->a:I

    sub-int/2addr v0, v4

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v4, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/queue/TextToSpeechParallelQueue$executeTask$1;->t:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
