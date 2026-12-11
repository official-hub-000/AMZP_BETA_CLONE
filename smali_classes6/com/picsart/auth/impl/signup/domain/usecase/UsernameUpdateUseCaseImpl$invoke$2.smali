.class final Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.signup.domain.usecase.UsernameUpdateUseCaseImpl$invoke$2"
    f = "UsernameUpdateUseCaseImpl.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $username:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Cn/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cn/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Cn/k;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/Cn/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iget-object p1, p1, Lmyobfuscated/Cn/k;->a:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iget-object p1, p1, Lmyobfuscated/Cn/k;->b:Lmyobfuscated/Gm/e;

    invoke-virtual {p1}, Lmyobfuscated/Gm/e;->a()V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iget-object p1, p1, Lmyobfuscated/Cn/k;->c:Lmyobfuscated/wb0/a;

    new-instance v1, Lmyobfuscated/xb0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->label:I

    check-cast p1, Lcom/picsart/user/domain/usecase/b;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/user/domain/usecase/b;->a(Lmyobfuscated/xb0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iget-object p1, p1, Lmyobfuscated/Cn/k;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;->this$0:Lmyobfuscated/Cn/k;

    iget-object p1, p1, Lmyobfuscated/Cn/k;->d:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->f()V

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
