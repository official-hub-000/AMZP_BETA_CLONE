.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testRegisterAccount$1"
    f = "NeoLoginTestActivity.kt"
    i = {}
    l = {
        0x2e6,
        0x2ef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic u:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;",
            "Landroid/widget/Button;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->u:Landroid/widget/Button;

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

    new-instance v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->u:Landroid/widget/Button;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->q:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    iget-object v7, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->r:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, 0x0

    invoke-direct {v4, v7, v2, v0, v1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/account/entity/TrackInfo;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testRegisterAccount req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, "testRegister"

    invoke-direct {v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput v3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->q:I

    invoke-virtual {v2, v4, p0}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p1, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testRegisterAccount resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u6ce8\u518c\u6210\u529f "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->u:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testRegisterAccount$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u6ce8\u518c\u5931\u8d25 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
