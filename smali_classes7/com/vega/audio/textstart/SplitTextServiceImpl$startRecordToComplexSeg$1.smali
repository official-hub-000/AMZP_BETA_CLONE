.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/SplitTextServiceImpl;->a(Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.vega.audio.textstart.SplitTextServiceImpl$startRecordToComplexSeg$1"
    f = "SplitTextServiceImpl.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/service/data/AudioRecorderOutput;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/service/data/SplitStatus;",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Ljava/lang/String;Lcom/service/data/AudioRecorderOutput;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/textstart/SplitTextServiceImpl;",
            "Ljava/lang/String;",
            "Lcom/service/data/AudioRecorderOutput;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/service/data/SplitStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iput-object p2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->t:Lcom/service/data/AudioRecorderOutput;

    iput-object p4, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->u:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->v:Lkotlinx/coroutines/CoroutineScope;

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

    new-instance v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-object v4, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->u:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->v:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;-><init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Ljava/lang/String;Lcom/service/data/AudioRecorderOutput;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v10, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-wide v0, v0, Lcom/service/data/AudioRecorderOutput;->d:J

    long-to-int v11, v0

    const-string v9, "vid"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/audio/textstart/SplitTextServiceImpl$submitAudioToComplexSeg$1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/textstart/SplitTextServiceImpl$submitAudioToComplexSeg$1;-><init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$1;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->u:Lkotlin/jvm/functions/Function3;

    invoke-direct {v1, v0, v12}, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v4, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;

    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->u:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->r:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->t:Lcom/service/data/AudioRecorderOutput;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lcom/vega/audio/textstart/SplitTextServiceImpl;Lcom/service/data/AudioRecorderOutput;)V

    iput v6, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1;->q:I

    invoke-interface {v7, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
