.class public final Lcom/xt/retouch/util/SimulateProgress$start$1;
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
    c = "com.xt.retouch.util.SimulateProgress$start$1"
    f = "SimulateProgress.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1b,
        0x1d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "interval",
        "$this$launch",
        "interval"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/util/SimulateProgress;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/util/SimulateProgress;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/util/SimulateProgress;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/util/SimulateProgress$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->t:Lcom/xt/retouch/util/SimulateProgress;

    iput p2, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->u:I

    iput-object p3, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->w:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/xt/retouch/util/SimulateProgress$start$1;

    iget-object v1, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->t:Lcom/xt/retouch/util/SimulateProgress;

    iget v2, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->u:I

    iget-object v3, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/util/SimulateProgress$start$1;-><init>(Lcom/xt/retouch/util/SimulateProgress;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/util/SimulateProgress$start$1;->s:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->r:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_5

    iget v5, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->q:I

    iget-object v4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->t:Lcom/xt/retouch/util/SimulateProgress;

    iget v0, v0, Lcom/xt/retouch/util/SimulateProgress;->b:I

    if-ge v1, v0, :cond_4

    int-to-long v0, v5

    iput-object v4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->q:I

    iput v6, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->r:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_1
    iget v5, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->q:I

    iget-object v4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v3, Lcom/xt/retouch/util/SimulateProgress$start$1$1;

    iget-object v2, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/util/SimulateProgress$start$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->q:I

    iput v7, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->r:I

    invoke-static {v9, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->t:Lcom/xt/retouch/util/SimulateProgress;

    iget v5, v0, Lcom/xt/retouch/util/SimulateProgress;->a:I

    iget v1, v0, Lcom/xt/retouch/util/SimulateProgress;->b:I

    iget v0, p0, Lcom/xt/retouch/util/SimulateProgress$start$1;->u:I

    sub-int/2addr v1, v0

    div-int/2addr v5, v1

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
