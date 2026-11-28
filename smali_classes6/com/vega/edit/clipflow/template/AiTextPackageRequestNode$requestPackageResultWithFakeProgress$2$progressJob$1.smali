.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.clipflow.template.AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1"
    f = "AiTextPackageRequestNode.kt"
    i = {
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "elapsedMs"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

.field public final synthetic t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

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

    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->r:I

    const-wide/32 v4, 0x186a0

    const-wide/16 v2, 0x7d0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_3

    iget-wide v0, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->q:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v6, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->K(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;)Z

    move-result v6

    const-string v9, "AiTextPackageRequestNode"

    if-eqz v6, :cond_2

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "package stream fake progress stopped for canceled task, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->t:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    add-long/2addr v0, v2

    long-to-double v12, v0

    long-to-double v6, v4

    div-double/2addr v12, v6

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v6

    const-wide v12, 0x3feb333333333333L    # 0.85

    mul-double/2addr v6, v12

    const-wide v12, 0x3fb999999999999aL    # 0.1

    add-double/2addr v6, v12

    iget-object v12, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->s:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    invoke-virtual {v12, v6, v7}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v14, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "package stream fake progress, elapsedMs="

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", progress="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v6, v0, v4

    if-gez v6, :cond_4

    :goto_0
    iput-wide v0, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->q:J

    iput v10, v8, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithFakeProgress$2$progressJob$1;->r:I

    invoke-static {v2, v3, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    return-object v11

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
