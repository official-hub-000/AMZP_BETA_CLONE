.class final Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;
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
    c = "com.picsart.auth.impl.signup.presentation.steps.AccountMergingSendCodeViewModel$signInWithPassword$1"
    f = "AccountMergingSendCodeViewModel.kt"
    l = {
        0xf5,
        0xf8,
        0x101,
        0x10c,
        0x115,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $password:Ljava/lang/String;

.field final synthetic $username:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signup/presentation/steps/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->$username:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->$password:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->$username:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->$password:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->f:Lmyobfuscated/hb0/c;

    new-instance v1, Lmyobfuscated/hb0/d;

    const-string v3, "appStart_login_action"

    const-string v4, "app_main_actions"

    invoke-direct {v1, v3, v4}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/hb0/c;->b(Lmyobfuscated/hb0/d;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->e:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->$username:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->$password:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/auth/impl/signin/domain/usecase/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->this$0:Lcom/picsart/auth/impl/signup/presentation/steps/a;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v3, p1, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->I$0:I

    const/4 v3, 0x2

    iput v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->q4(Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_2

    :cond_1
    instance-of v3, p1, Lmyobfuscated/MM/a;

    if-eqz v3, :cond_8

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v3, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v3, :cond_2

    iget-object p1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getValue(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->l:Lkotlinx/coroutines/flow/H;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->I$0:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_2

    :cond_2
    instance-of v3, p1, Lcom/picsart/model/exception/PicsArtAuthException;

    const-string v6, "unknown_error"

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lcom/picsart/model/exception/PicsArtAuthException;

    invoke-virtual {v3}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v7

    invoke-interface {v7}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v7

    const-string v8, "account_suspended"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    invoke-virtual {v1, v3, v8}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->p:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->I$0:I

    const/4 v3, 0x4

    iput v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v3

    const-string v7, "username_or_password_incorrect"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v6, v7

    :cond_5
    iget-object v3, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    invoke-virtual {v1, v3, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->n:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->I$0:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_6
    iget-object v3, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    invoke-virtual {v1, v3, v6}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/a;->n:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->I$0:I

    const/4 v3, 0x6

    iput v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$signInWithPassword$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object v2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
