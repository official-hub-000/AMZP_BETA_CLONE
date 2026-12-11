.class final Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/user/model/User;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.signin.data.repository.SignInRepositoryImpl$oAuthSignIn$2"
    f = "SignInRepositoryImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $signInRequestParams:Lmyobfuscated/un/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signin/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/data/repository/a;Lmyobfuscated/un/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signin/data/repository/a;",
            "Lmyobfuscated/un/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->this$0:Lcom/picsart/auth/impl/signin/data/repository/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->$signInRequestParams:Lmyobfuscated/un/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->this$0:Lcom/picsart/auth/impl/signin/data/repository/a;

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->$signInRequestParams:Lmyobfuscated/un/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;-><init>(Lcom/picsart/auth/impl/signin/data/repository/a;Lmyobfuscated/un/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/model/User;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->this$0:Lcom/picsart/auth/impl/signin/data/repository/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/data/repository/a;->a:Lcom/picsart/auth/impl/signin/data/service/api/SignInApiService;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->$signInRequestParams:Lmyobfuscated/un/a;

    const-string v3, "s"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/un/a;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/un/a;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/un/a;->d:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/un/a;->b:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    new-instance v6, Lmyobfuscated/tn/a;

    invoke-direct {v6, v3, v4, v5, v1}, Lmyobfuscated/tn/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/auth/impl/signin/data/repository/SignInRepositoryImpl$oAuthSignIn$2;->label:I

    invoke-interface {p1, v6, p0}, Lcom/picsart/auth/impl/signin/data/service/api/SignInApiService;->oAuthSignIn(Lmyobfuscated/tn/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
