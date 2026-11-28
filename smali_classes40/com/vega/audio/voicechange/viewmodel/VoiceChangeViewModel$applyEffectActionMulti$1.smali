.class public final Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;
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
    c = "com.vega.audio.voicechange.viewmodel.VoiceChangeViewModel$applyEffectActionMulti$1"
    f = "VoiceChangeViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6e8
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "$completion$iv"
    }
    s = {
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:I

.field public final synthetic x:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final synthetic y:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic z:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->x:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->y:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->z:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->A:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->B:Z

    iput-object p6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->C:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->x:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->y:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->z:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->A:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->B:Z

    iget-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->C:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;-><init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->w:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-boolean v9, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->v:Z

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->q:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    iput-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->q:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v8, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->t:Ljava/lang/Object;

    iput-object p0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->u:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->v:Z

    iput v2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->w:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1$1$1$1;

    invoke-direct {v11, v1}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual/range {v5 .. v11}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->x:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v1, v4, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->D:Lcom/vega/audio/voicechange/viewmodel/ApplyMode;

    instance-of v0, v1, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->y:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->z:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->A:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->B:Z

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->C:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->P6(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->b7()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->x:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v7, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->z:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->A:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->B:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->x:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$applyEffectActionMulti$1;->C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
