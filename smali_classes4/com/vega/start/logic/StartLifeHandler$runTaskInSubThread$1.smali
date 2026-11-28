.class public final Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;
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
    c = "com.vega.start.logic.StartLifeHandler$runTaskInSubThread$1"
    f = "StartLifeHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/start/task/ABaseStartTask;

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/start/task/ABaseStartTask;JIZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/start/task/ABaseStartTask;",
            "JIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->q:Lcom/vega/start/task/ABaseStartTask;

    iput-wide p2, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->r:J

    iput p4, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->s:I

    iput-boolean p5, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->t:Z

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

    new-instance v0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;

    iget-object v1, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->q:Lcom/vega/start/task/ABaseStartTask;

    iget-wide v2, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->r:J

    iget v4, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->s:I

    iget-boolean v5, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;-><init>(Lcom/vega/start/task/ABaseStartTask;JIZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->q:Lcom/vega/start/task/ABaseStartTask;

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v4, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    iget-wide v2, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->r:J

    iget v1, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->s:I

    iget-object v0, p0, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;->q:Lcom/vega/start/task/ABaseStartTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0}, Lcom/vega/start/logic/StartLifeHandler;->g(IJLcom/vega/start/task/ABaseStartTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
