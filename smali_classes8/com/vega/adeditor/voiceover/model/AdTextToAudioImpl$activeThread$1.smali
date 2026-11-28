.class public final Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;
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
    c = "com.vega.adeditor.voiceover.model.AdTextToAudioImpl$activeThread$1"
    f = "AdTextToAudioImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

.field public final synthetic r:Lcom/vega/audio/tone/manager/TextToAudioTask;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;Lcom/vega/audio/tone/manager/TextToAudioTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;",
            "Lcom/vega/audio/tone/manager/TextToAudioTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;->q:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;->r:Lcom/vega/audio/tone/manager/TextToAudioTask;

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

    new-instance v2, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;->q:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;->r:Lcom/vega/audio/tone/manager/TextToAudioTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;-><init>(Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;Lcom/vega/audio/tone/manager/TextToAudioTask;Lkotlin/coroutines/Continuation;)V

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

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;->q:Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl$activeThread$1;->r:Lcom/vega/audio/tone/manager/TextToAudioTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processTask start: type = null, hasSamiReady = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/adeditor/voiceover/model/AdTextToAudioImpl;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Voiceover_TextToAudioImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
