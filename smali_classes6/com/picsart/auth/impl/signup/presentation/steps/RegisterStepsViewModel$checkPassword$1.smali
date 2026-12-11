.class final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.RegisterStepsViewModel$checkPassword$1"
    f = "RegisterStepsViewModel.kt"
    l = {
        0x2eb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $hasConsent:Ljava/lang/Boolean;

.field final synthetic $oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $registerSid:Ljava/lang/String;

.field final synthetic $validateEmail:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$password:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$hasConsent:Ljava/lang/Boolean;

    iput-boolean p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$validateEmail:Z

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$registerSid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$password:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$hasConsent:Ljava/lang/Boolean;

    iget-boolean v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$validateEmail:Z

    iget-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$registerSid:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->m:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$email:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$password:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$hasConsent:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    iget-boolean v7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$validateEmail:Z

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$oldState:Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-boolean p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/auth/impl/signup/domain/usecase/b;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    const-string v1, ""

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/En/f;

    instance-of v0, p1, Lmyobfuscated/En/d;

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    new-instance v1, Lmyobfuscated/Hn/l0;

    check-cast p1, Lmyobfuscated/En/d;

    iget-object p1, p1, Lmyobfuscated/En/d;->a:Lcom/picsart/user/model/User;

    invoke-direct {v1, p1}, Lmyobfuscated/Hn/l0;-><init>(Lcom/picsart/user/model/User;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lmyobfuscated/En/e;

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    iget-boolean v3, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$validateEmail:Z

    iget-object v4, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->$registerSid:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/En/e;

    iget-object p1, p1, Lmyobfuscated/En/e;->a:Lcom/picsart/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/EmailVerificationInfo;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    const-string v3, "registerSid"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->REG_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->RESPONSE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v6, v1, v4

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "email_validation"

    invoke-direct {v3, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_5
    new-instance v1, Lmyobfuscated/Hn/m0;

    invoke-direct {v1, p1}, Lmyobfuscated/Hn/m0;-><init>(Lcom/picsart/user/model/User;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lmyobfuscated/En/c;->a:Lmyobfuscated/En/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v0, Lmyobfuscated/Hn/Q;->m:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_9

    iget-object p1, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    sget-object v0, Lmyobfuscated/Hn/Q;->j:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/f;

    check-cast p1, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->f:Lmyobfuscated/cT/b;

    const-string v3, "something_wrong"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->isInputError()Z

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;->getReason()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lmyobfuscated/Hn/e0;

    invoke-direct {v3, v2, v1, p1}, Lmyobfuscated/Hn/e0;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_c
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
