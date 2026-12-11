.class final Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/En/a;",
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
    c = "com.picsart.auth.impl.signup.domain.usecase.EmailExistsUseCaseImpl$invoke$2"
    f = "EmailExistsUseCaseImpl.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $isValidateEmail:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/domain/usecase/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/domain/usecase/a;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$isValidateEmail:Z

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

    new-instance p1, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$isValidateEmail:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/a;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/a;->a:Lmyobfuscated/aN/d;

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
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/a;->b:Lmyobfuscated/Gm/e;

    invoke-virtual {p1}, Lmyobfuscated/Gm/e;->a()V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/exceptions/NoEmailException;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/exceptions/NoEmailException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/a;->d:Lmyobfuscated/Cn/b;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/Cn/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/Cn/c;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/exceptions/InvalidEmailException;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/exceptions/InvalidEmailException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/domain/usecase/a;->c:Lcom/picsart/auth/impl/signup/data/repository/b;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$isValidateEmail:Z

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->$email:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/EmailExistsUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, v3, p0, v1}, Lcom/picsart/auth/impl/signup/data/repository/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/MM/a;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_b

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/WO/h;

    iget-object v0, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    const-string v1, "status"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;

    iget-object v3, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    const-string v4, "message"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    const-string v4, "reason"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Dn/l;

    invoke-direct {v4, v3, p1, v1}, Lmyobfuscated/Dn/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;-><init>(Lmyobfuscated/Dn/l;)V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    :goto_1
    new-instance v0, Lmyobfuscated/MM/b;

    new-instance v3, Lmyobfuscated/En/a;

    invoke-virtual {p1}, Lmyobfuscated/WO/h;->j()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    move v4, v2

    :goto_3
    xor-int/2addr v2, v4

    iget-object v4, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/WO/h;->h()Lmyobfuscated/WO/b;

    move-result-object p1

    invoke-direct {v3, v2, v4, p1}, Lmyobfuscated/En/a;-><init>(ZLjava/lang/String;Lmyobfuscated/WO/b;)V

    invoke-direct {v0, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
