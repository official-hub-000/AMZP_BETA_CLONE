.class public final Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.audio.tone.tts.engine.elevenlabs.ElevenLabsToneManager$downloadAudioResources$2"
    f = "ElevenLabsToneManager.kt"
    i = {}
    l = {
        0xc7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

.field public final synthetic u:Lcom/lemon/lv/data/TextToAudioInfo;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lcom/lemon/lv/data/TextToAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->u:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object p5, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->u:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v5, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lcom/lemon/lv/data/TextToAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->u:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->v:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;

    iget-object v1, v6, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/lemon/lv/data/TextToAudioInfo;->f:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsSummaryData;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_1

    iget-object v0, v6, Lcom/lemon/lv/data/TextToAudioInfo;->g:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->r:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->t:Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;

    iget-object v0, v4, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;

    invoke-direct {v11, v1, v3, v4, v9}, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2$1$task$1;-><init>(Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsAudioResource;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v5, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->q:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/elevenlabs/ElevenLabsToneManager$downloadAudioResources$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
