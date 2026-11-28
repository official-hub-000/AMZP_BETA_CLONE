.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.util.AiEditAudioUtils$createVTTWithoutSubtitle$3$1"
    f = "AiEditAudioUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/AudioInfo;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->u:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AIScriptApi;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->r:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->t:Ljava/lang/String;

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v8, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/service/AIScriptApi;->e(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
