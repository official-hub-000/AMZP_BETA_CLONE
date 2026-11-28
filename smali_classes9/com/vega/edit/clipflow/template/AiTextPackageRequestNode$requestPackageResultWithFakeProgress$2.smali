.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;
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
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2"
    f = "AiTextPackageRequestNode.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xcd,
        0xd3,
        0xe1,
        0xec,
        0xec
    }
    m = "invokeSuspend"
    n = {
        "progressJob",
        "progressJob",
        "progressJob"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

.field public final synthetic u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

.field public final synthetic v:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->v:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->v:Lorg/json/JSONObject;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;-><init>(Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "package stream idle timeout, localTaskId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->q:I

    const/4 v5, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_1
    iget-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    iget-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;

    iget-object v1, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-direct {v2, v1, v0, v14}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v8

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    :try_start_0
    iget-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v8, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v2, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v1, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->s:Ljava/lang/String;

    const-string v0, "cache"

    iput-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->q:I

    invoke-virtual {v8, v2, v1, v0, v6}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->N(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;

    goto :goto_3

    :cond_5
    iget-object v9, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v2, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v1, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->v:Lorg/json/JSONObject;

    iput-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->q:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;

    invoke-direct {v0, v9, v2, v1, v14}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;

    iget-object v9, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;->a:Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    const-string v2, "AiTextPackageRequestNode"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", idleMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;

    iget-wide v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$IdleTimeout;->b:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generationId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    sget-object v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;->i:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;

    const-string v0, "stream idle timeout without generation id"

    invoke-direct {v2, v1, v0, v14}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Error;Ljava/lang/String;Lcom/vega/edit/clipflow/template/AiTextPackageStreamError;)V

    goto :goto_3

    :cond_7
    iget-object v2, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v1, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->u:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    const-string v0, "sse_idle_timeout"

    iput-object v3, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->q:I

    invoke-virtual {v2, v1, v9, v0, v6}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->N(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v1

    check-cast v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;

    goto :goto_3

    :cond_9
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iput-object v2, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->q:I

    invoke-static {v3, v6}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v2, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    return-object v2

    :catchall_0
    move-exception v0

    iput-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->q:I

    invoke-static {v3, v6}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v0, v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    throw v0
.end method
