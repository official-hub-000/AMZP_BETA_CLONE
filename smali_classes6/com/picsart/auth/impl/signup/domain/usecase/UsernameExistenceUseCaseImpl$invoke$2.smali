.class final Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;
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
    c = "com.picsart.auth.impl.signup.domain.usecase.UsernameExistenceUseCaseImpl$invoke$2"
    f = "UsernameExistenceUseCaseImpl.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultUsername:Ljava/lang/String;

.field final synthetic $username:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/domain/usecase/d;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/domain/usecase/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/domain/usecase/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$defaultUsername:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/d;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$defaultUsername:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/d;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/d;->a:Lmyobfuscated/aN/d;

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
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$defaultUsername:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/d;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/d;->b:Lmyobfuscated/Gm/e;

    invoke-virtual {p1}, Lmyobfuscated/Gm/e;->a()V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/d;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/d;->c:Lcom/picsart/auth/impl/signup/data/repository/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/auth/impl/signup/data/repository/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BU/r;

    invoke-virtual {p1}, Lmyobfuscated/BU/r;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/BU/r;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameValidationException;

    invoke-virtual {p1}, Lmyobfuscated/BU/r;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/BU/r;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, p1

    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameValidationException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/BU/r;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameExistsException;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameExistsException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Lcom/picsart/auth/impl/signup/domain/usecase/d;->e:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameExistenceUseCaseImpl$invoke$2;->$username:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_a

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
