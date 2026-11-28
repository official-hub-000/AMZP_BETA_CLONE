.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;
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
    c = "com.vega.audio.audioservice.VoiceChangeManager$applyEffectForSegments$1"
    f = "VoiceChangeManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x60c
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "$completion$iv"
    }
    s = {
        "L$7",
        "L$8"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public final synthetic D:Lcom/vega/container/session/core/ISession;

.field public final synthetic E:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic H:Z

.field public q:Lkotlin/jvm/functions/Function2;

.field public r:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public s:Lcom/vega/container/session/core/ISession;

.field public t:Lkotlinx/coroutines/CoroutineScope;

.field public u:Ljava/lang/Object;

.field public v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->B:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->C:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->D:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->E:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->F:Landroid/content/Context;

    iput-object p7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->G:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->H:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->B:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->C:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->D:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->E:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->F:Landroid/content/Context;

    iget-object v7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->G:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->H:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->z:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    iget-boolean v3, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->y:Z

    iget-object v2, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v13, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v11, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->u:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v8, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->r:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v1, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq v6, v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, Lcom/vega/audio/audioservice/VoiceChangeManager;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->A:Ljava/util/List;

    iget-object v1, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->B:Lkotlin/jvm/functions/Function2;

    iget-object v8, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->C:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v9, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->D:Lcom/vega/container/session/core/ISession;

    iget-object v10, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->E:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->F:Landroid/content/Context;

    iget-object v13, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->G:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v3, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->H:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    iput-object v1, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v8, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->r:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object v9, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object v10, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->t:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->u:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->w:Ljava/lang/Object;

    iput-object v5, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->x:Ljava/lang/Object;

    iput-boolean v3, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->y:Z

    iput v7, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->z:I

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v0, v6, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x1

    new-instance v6, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1$1$state$1$1;

    invoke-direct {v6, v12, v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1$1$state$1$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const v28, 0x3ddc0

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v3

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v14

    move/from16 v23, v17

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v17

    move-object/from16 v27, v6

    invoke-static/range {v8 .. v28}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->a(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/vocalseparation/VocalType;Ljava/util/List;Ljava/util/List;ZZZZLjava/lang/Integer;ZZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v2, v5, Lcom/vega/audio/audioservice/VoiceChangeManager$applyEffectForSegments$1;->B:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
