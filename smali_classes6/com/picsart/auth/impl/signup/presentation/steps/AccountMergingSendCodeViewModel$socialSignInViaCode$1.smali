.class final Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$socialSignInViaCode$1"
    f = "AccountMergingSendCodeViewModel.kt"
    l = {
        0x71,
        0x82,
        0x85
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $email:Ljava/lang/String;

.field final synthetic $provider:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$code:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$provider:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$email:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$code:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$provider:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->d:Lcom/picsart/pasocial/common/domain/usecase/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$email:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$code:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->$provider:Ljava/lang/String;

    iput v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->label:I

    invoke-virtual {p1, v1, v6, v7, p0}, Lcom/picsart/pasocial/common/domain/usecase/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v4, p1, Lmyobfuscated/MM/b;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->s4()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->v:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v3, v0}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v6, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    instance-of v4, p1, Lmyobfuscated/MM/a;

    if-eqz v4, :cond_a

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v4, p1, Lcom/picsart/model/exception/PicsArtAuthException;

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/picsart/model/exception/PicsArtAuthException;

    invoke-virtual {v4}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v4

    const-string v8, "account_suspended"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v3, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    invoke-virtual {v1, v3, v8}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->p:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iput-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->I$0:I

    iput v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_8
    iget-object p1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    const-string v4, "unknown_error"

    invoke-virtual {v1, p1, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->j:Lkotlinx/coroutines/flow/H;

    iput-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->I$0:I

    iput v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInViaCode$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    :goto_2
    return-object v2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
