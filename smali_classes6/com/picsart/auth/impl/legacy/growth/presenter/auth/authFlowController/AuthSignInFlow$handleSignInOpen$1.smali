.class final Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.legacy.growth.presenter.auth.authFlowController.AuthSignInFlow$handleSignInOpen$1"
    f = "AuthSignInFlow.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->this$0:Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->this$0:Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;-><init>(Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->this$0:Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jm/a;

    iput v2, p0, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Jm/a;->a:Lcom/picsart/auth/impl/common/data/repository/a;

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/common/data/repository/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Mm/c;

    iget-object p1, p1, Lmyobfuscated/Mm/c;->b:Lmyobfuscated/K30/f;

    sget-object v0, Lmyobfuscated/Mm/e;->c:Lmyobfuscated/Mm/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/Mm/f;->c:Lmyobfuscated/Mm/f;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$handleSignInOpen$1;->this$0:Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$openSignInPage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/AuthSignInFlow$openSignInPage$1;-><init>(Lcom/picsart/auth/impl/legacy/growth/presenter/auth/authFlowController/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
