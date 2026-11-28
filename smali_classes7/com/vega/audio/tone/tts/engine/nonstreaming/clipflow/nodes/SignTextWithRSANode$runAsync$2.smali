.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->K(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.nonstreaming.clipflow.nodes.SignTextWithRSANode$runAsync$2"
    f = "SignTextWithRSANode.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

.field public final synthetic s:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->r:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->s:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;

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

    new-instance v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->r:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->s:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;-><init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->q:I

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/audio/tone/tts/config/TtsSignPublicKeyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/config/TtsSignPublicKeyConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/config/TtsSignPublicKeyConfig;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_8

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/audio/tone/manager/TextToAudioRequest;->a:Lcom/vega/audio/tone/manager/TextToAudioRequest;

    iput v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/audio/tone/manager/TextToAudioRequest;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/lemon/lv/data/SignPublicKeyData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lemon/lv/data/SignPublicKeyData;->getPublicKey()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v2, v3

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    if-eqz v5, :cond_8

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Error;->c:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v2, v4

    goto :goto_6

    :cond_7
    move-object v4, v1

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->r:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Input;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$runAsync$2;->s:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode;->J(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Error;->d:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encrypt fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method
