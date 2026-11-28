.class public final Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.audio.tonecompare.task.CheckRiskVoiceTask$execute$2$result$1"
    f = "CheckRiskVoiceTask.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    const-string v4, "audio is risk.,isRiskVoice:"

    const-string v7, "isRiskVoice logId:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    :try_start_0
    sget-object v2, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->a:Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;

    iget-object v1, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    const-string v0, "vid"

    iput-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput v5, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->r:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/adeditor/audio/tonecompare/CompareMaterialRepository;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckResponse;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckResponse;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v2, "CheckRiskVoiceTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckResponse;

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckResponse;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",logId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x61e73

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :goto_1
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/CheckRiskVoiceTask$execute$2$result$1;->s:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v3

    goto :goto_3
.end method
