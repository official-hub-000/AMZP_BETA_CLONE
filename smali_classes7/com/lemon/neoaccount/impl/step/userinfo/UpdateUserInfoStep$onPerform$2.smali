.class public final Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;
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
        "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.userinfo.UpdateUserInfoStep$onPerform$2"
    f = "UpdateUserInfoStep.kt"
    i = {}
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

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

    new-instance v2, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;-><init>(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->q:I

    const-string v3, "UpdateUserInfoStep"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() resp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPerform() req = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iget-boolean v0, v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$createUniqueId$1;

    invoke-direct {v8, v6}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$createUniqueId$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->s:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->r:Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iput v2, p0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$onPerform$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;->e(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
