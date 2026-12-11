.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterStepsViewModel$checkUsernameExistenceAndSend$1"
    f = "RegisterStepsViewModel.kt"
    l = {
        0x399
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/f;",
            "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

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

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->label:I

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->o:Lcom/picsart/auth/impl/signup/domain/usecase/e;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v4, v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->E:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    xor-int/2addr v1, v3

    iget-object v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v5, v5, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->z:Lcom/picsart/user/model/User;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    iput v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->label:I

    invoke-virtual {p1, v4, v5, p0, v1}, Lcom/picsart/auth/impl/signup/domain/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_5

    sget-object p1, Lmyobfuscated/Hn/Q;->d:Lmyobfuscated/Hn/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_6

    :cond_5
    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_11

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameValidationException;

    if-eqz v1, :cond_7

    new-instance v1, Lmyobfuscated/Hn/s0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-direct {v1, v2}, Lmyobfuscated/Hn/s0;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameValidationException;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameValidationException;->getReason()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameExistsException;

    if-eqz v1, :cond_8

    sget-object p1, Lmyobfuscated/Hn/Q;->z:Lmyobfuscated/Hn/Q;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->USERNAME_TAKEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameEmptyException;

    const-string v3, "invalid_username_format"

    if-eqz v1, :cond_9

    sget-object p1, Lmyobfuscated/Hn/Q;->y:Lmyobfuscated/Hn/Q;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameSizeException;

    if-eqz v1, :cond_a

    sget-object p1, Lmyobfuscated/Hn/Q;->A:Lmyobfuscated/Hn/Q;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameSpecialSymbolsException;

    if-eqz v1, :cond_b

    sget-object p1, Lmyobfuscated/Hn/Q;->B:Lmyobfuscated/Hn/Q;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtAuthException;

    if-eqz v1, :cond_e

    new-instance v1, Lmyobfuscated/Hn/q0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    invoke-direct {v1, v3}, Lmyobfuscated/Hn/q0;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/model/exception/PicsArtAuthException;

    invoke-virtual {p1}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    move-object v2, p1

    :goto_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v2, p1

    goto :goto_5

    :cond_e
    instance-of v1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v1, :cond_f

    sget-object p1, Lmyobfuscated/Hn/Q;->j:Lmyobfuscated/Hn/Q;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_5

    :cond_f
    new-instance v1, Lmyobfuscated/Hn/q0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object p1, v2

    :cond_10
    invoke-direct {v1, p1}, Lmyobfuscated/Hn/q0;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hn/t0;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
