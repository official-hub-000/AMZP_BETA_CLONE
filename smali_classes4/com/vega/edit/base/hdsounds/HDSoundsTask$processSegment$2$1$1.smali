.class public final Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;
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
    c = "com.vega.edit.base.hdsounds.HDSoundsTask$processSegment$2$1$1"
    f = "HDSoundsTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

.field public final synthetic r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

.field public final synthetic s:Lcom/vega/edit/base/vocalseparation/VocalResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask;",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iput-object p2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iput-object p3, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;

    iget-object v2, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;-><init>(Lcom/vega/edit/base/hdsounds/HDSoundsTask;Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->q:Lcom/vega/edit/base/hdsounds/HDSoundsTask;

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsTask;->c:Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iget-object v0, p0, Lcom/vega/edit/base/hdsounds/HDSoundsTask$processSegment$2$1$1;->s:Lcom/vega/edit/base/vocalseparation/VocalResult;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel$OnHDSoundsStateChangeListener;->b(Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lcom/vega/edit/base/vocalseparation/VocalResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
