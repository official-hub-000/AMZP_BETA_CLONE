.class public final Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;
.super Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public volatile d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

.field public final e:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

.field public f:Lkotlinx/coroutines/Job;

.field public volatile g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$newSSMLToneManager$2;->e:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$newSSMLToneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->v:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_6

    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->r:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lkotlinx/coroutines/Job;

    iput-object v0, v1, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iget-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->g:J

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$2;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$2;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object p0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->r:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->v:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, p0

    :goto_2
    move-object v0, v5

    check-cast v0, Lkotlinx/coroutines/Job;

    iput-object p1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v5, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->s:Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    iput v3, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;->v:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$executeTask$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/audio/tone/tts/Operation;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->f:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    iput-object v2, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask;

    iget-object v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v5, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    invoke-interface {v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->c(Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->b()V

    iget-object v0, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_3
    iget-object v4, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_4

    iget-object v3, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v2, Lcom/vega/aigcapi/materialgenerate/EventType;->f:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    sget-object v14, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    move-object v1, v6

    const/16 v21, 0x1fbe

    move-object v10, v9

    move v13, v8

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v21}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->l()V

    return-void
.end method

.method public final g()Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->e:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    return-object v0
.end method

.method public final j(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object v8, p1

    move-object v10, p2

    instance-of v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;

    move-object v6, p0

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;

    iget v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_c

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    move-result-object v0

    iput-object v8, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v10, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->r:Lkotlin/jvm/functions/Function1;

    iput v4, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    invoke-virtual {v0, v8, v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v10, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v5, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v4, 0x8

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v5, v0, :cond_6

    :cond_4
    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_5

    iget-object v1, v8, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v7, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "readAudioFromNet: fail error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_NonStreamingTextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v11, :cond_7

    iget-object v0, v11, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    const-string v9, ""

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xdac

    iput v0, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->g:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iget-object v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_9

    iget-object v1, v8, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v7, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v5, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput-object v12, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->r:Lkotlin/jvm/functions/Function1;

    iput v1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;->u:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v5, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;

    invoke-direct {v3, v6, v4}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readAudioFromNet$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->j:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskState;

    goto :goto_0
.end method

.method public final m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    return-object v0
.end method

.method public final n(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;IIILjava/lang/Float;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v12, p2

    move/from16 v0, p5

    move/from16 v13, p7

    if-ge v0, v13, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    :cond_0
    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->b()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v4, 0x8

    move-object/from16 v9, p1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v7, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v9, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_4
    move/from16 v14, p6

    if-ne v0, v14, :cond_6

    iget-object v1, v7, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->a()V

    :cond_5
    iget-object v1, v7, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->d:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v15, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v16, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v23, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    const-wide/16 v20, 0x0

    const/16 v30, 0x1fbe

    move-object/from16 v19, v18

    move/from16 v22, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v26, v17

    move/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    invoke-direct/range {v15 .. v30}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1, v15, v4}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_6
    move-object/from16 v10, p4

    if-eqz v10, :cond_7

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->g:J

    sub-long/2addr v3, v1

    iput-wide v3, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    if-eqz p8, :cond_8

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    iget v11, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-float v2, v11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-double v5, v2

    const-wide v1, 0x40a7700000000000L    # 3000.0

    sub-double v3, v5, v1

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v3, v1

    const-wide v1, 0x40a7700000000000L    # 3000.0

    add-double/2addr v5, v1

    int-to-double v1, v11

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v15

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v4, v1

    sget-object v24, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v15, LX/31Y;

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move/from16 v21, v0

    move/from16 v22, v14

    move/from16 v23, v13

    invoke-direct/range {v15 .. v23}, LX/31Y;-><init>(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v29, v15

    move-object/from16 v25, v1

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-static/range {v24 .. v29}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;Ljava/lang/String;FFFLandroid/media/MediaPlayer$OnCompletionListener;)V

    goto/16 :goto_0

    :cond_7
    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    sget-object v24, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a:Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v27, 0x0

    new-instance v2, LX/31Z;

    move-object v3, v9

    move-object v4, v7

    move-object v5, v12

    move-object v6, v8

    move-object v7, v10

    move v8, v0

    move v9, v14

    move v10, v13

    invoke-direct/range {v2 .. v10}, LX/31Z;-><init>(Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;III)V

    const/16 v29, 0xa

    move-object/from16 v28, v2

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v29}, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;->a(Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayer;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer$OnCompletionListener;I)V

    goto/16 :goto_0
.end method

.method public final o(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    instance-of v0, v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1e

    move-object v3, v6

    check-cast v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;

    iget v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->t:I

    :goto_0
    iget-object v10, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->t:I

    const/4 v7, 0x1

    const/4 v0, 0x3

    const/16 v6, 0x8

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_1a

    if-ne v1, v0, :cond_1f

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    :cond_3
    sget-object v9, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    new-instance v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v11, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    sget-object v18, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->c:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    const/16 v25, 0x1fbe

    move-object v14, v13

    move/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-direct/range {v10 .. v25}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v9, v10, v6}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    move-result-object v0

    iput-object v5, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v7, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->t:I

    invoke-virtual {v0, v5, v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v5, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-string v11, "TextToSpeech_NonStreamingTextToSpeechExecutor"

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_9

    :cond_7
    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_8

    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v9, v6}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "readingAudioForSSML: fail error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v10, :cond_a

    iget-object v7, v10, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    const/16 v0, 0xdac

    iput v0, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-static {v2, v1, v0, v9, v6}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_b
    const-string v0, "readingAudio: audioPath empty"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v6, :cond_e

    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-interface {v6, v1, v0, v9, v10}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_e
    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->v:Ljava/util/List;

    const/16 v11, 0xa

    if-eqz v1, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "rate"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iget-object v1, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->v:Ljava/util/List;

    if-eqz v1, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v13, Ljava/util/HashMap;

    new-instance v11, Lkotlin/Triple;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "target_cursor_ratio"

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    const-string v0, "is_end_break"

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v6, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v14

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    const/4 v11, 0x0

    goto :goto_7

    :cond_18
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Triple;

    :goto_7
    const-wide/32 v0, 0xea60

    if-eqz v11, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v11}, Lkotlin/Triple;->toString()Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v17, v5, 0x2

    :goto_8
    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;

    const/4 v5, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v9

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/util/List;Ljava/util/List;Lkotlin/Triple;ILkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v8, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->t:I

    invoke-static {v0, v1, v6, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1b

    return-object v2

    :cond_19
    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v17, v5, 0x1

    goto :goto_8

    :cond_1a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_1

    :cond_1c
    iget-object v8, v5, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->u:Lkotlin/ranges/IntRange;

    if-nez v8, :cond_1d

    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v8, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_9
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v17

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Lkotlin/ranges/IntRange;->toString()Ljava/lang/String;

    new-instance v6, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$2;

    const/4 v5, 0x0

    move-object/from16 v18, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v9

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$playStatus$2;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/util/List;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    iput-object v5, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    const/4 v4, 0x3

    iput v4, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;->t:I

    invoke-static {v0, v1, v6, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    return-object v2

    :cond_1d
    const/4 v6, 0x0

    goto :goto_9

    :cond_1e
    new-instance v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;

    invoke-direct {v3, v4, v6}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$readingAudioForSSML$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;

    iget v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->g:J

    sub-long/2addr v4, v0

    iput-wide v4, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iget-object v1, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v4, :cond_2

    iget-object v2, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    const/16 v0, 0x8

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;->b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "savingAudio: fail error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_NonStreamingTextToSpeechExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->m()Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;

    move-result-object v0

    iput-object p1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->q:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iput v1, v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;->t:I

    invoke-virtual {v0, p1, v3}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneManager;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor$savingAudio$1;-><init>(Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->l:Lcom/vega/audio/tone/tts/core/TextToSpeechListener;

    if-eqz v2, :cond_6

    iget-object v1, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
