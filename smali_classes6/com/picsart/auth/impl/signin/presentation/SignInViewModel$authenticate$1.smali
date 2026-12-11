.class final Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;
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
    c = "com.picsart.auth.impl.signin.presentation.SignInViewModel$authenticate$1"
    f = "SignInViewModel.kt"
    l = {
        0x18a,
        0x18c,
        0x196
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signin/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signin/presentation/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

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

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object v1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wn/Q;

    iget-object v1, v1, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    const-string v7, "appStart"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "profile"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    iget-object p1, p1, Lcom/picsart/auth/impl/signin/presentation/c;->f:Lmyobfuscated/hb0/c;

    new-instance v7, Lmyobfuscated/hb0/d;

    const-string v8, "_login_action"

    invoke-static {v1, v8}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "app_main_actions"

    invoke-direct {v7, v1, v8}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lmyobfuscated/hb0/c;->b(Lmyobfuscated/hb0/d;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getValue(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/auth/impl/signin/presentation/c;->v4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    iget-object p1, p1, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wn/Q;

    iget-object v1, v1, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object v7, v7, Lcom/picsart/auth/impl/signin/presentation/c;->d:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->label:I

    invoke-virtual {v7, p1, v1, p0}, Lcom/picsart/auth/impl/signin/domain/usecase/b;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->this$0:Lcom/picsart/auth/impl/signin/presentation/c;

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v7, p1, Lmyobfuscated/MM/b;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->I$0:I

    iput v4, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/auth/impl/signin/presentation/c;->u4(Lcom/picsart/auth/impl/signin/presentation/c;Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto/16 :goto_4

    :cond_7
    instance-of v4, p1, Lmyobfuscated/MM/a;

    if-eqz v4, :cond_12

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v4, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v4, :cond_8

    new-instance v0, Lmyobfuscated/wn/I;

    check-cast p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v0, p1}, Lmyobfuscated/wn/I;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v2

    :cond_8
    instance-of v4, p1, Lcom/picsart/model/exception/PicsArtAuthException;

    const-string v7, ""

    const-string v9, "unknown_error"

    if-eqz v4, :cond_11

    check-cast p1, Lcom/picsart/model/exception/PicsArtAuthException;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->I$0:I

    iput v3, p0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;->label:I

    invoke-virtual {p1}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/PM/g;->getReason()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Lcom/picsart/model/exception/PicsArtAuthException;->getAuthResponse()Lmyobfuscated/PM/a;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/PM/a;->b()Lmyobfuscated/PM/f;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v3, Lmyobfuscated/wn/H;

    invoke-direct {v3, p1, v4}, Lmyobfuscated/wn/H;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/PM/f;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_9
    const-string v4, "username_or_password_incorrect"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v3, Lmyobfuscated/wn/K;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lmyobfuscated/wn/K;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_a
    const-string v4, "account_suspended"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v3, Lmyobfuscated/wn/G;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    move-object v7, p1

    :goto_1
    invoke-direct {v3, v7}, Lmyobfuscated/wn/G;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_c
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_2

    :cond_d
    new-instance v4, Lmyobfuscated/wn/J;

    invoke-direct {v4, v3, p1, v8}, Lmyobfuscated/wn/J;-><init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V

    invoke-virtual {v1, v4}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_e
    :goto_2
    new-instance v4, Lmyobfuscated/wn/J;

    invoke-direct {v4, v3, p1, v5}, Lmyobfuscated/wn/J;-><init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V

    invoke-virtual {v1, v4}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_3

    :cond_f
    new-instance v3, Lmyobfuscated/wn/J;

    invoke-direct {v3, v7, p1, v8}, Lmyobfuscated/wn/J;-><init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V

    invoke-virtual {v1, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :goto_3
    if-ne v2, v0, :cond_10

    :goto_4
    return-object v0

    :cond_10
    return-object v2

    :cond_11
    new-instance p1, Lmyobfuscated/wn/J;

    iget-object v0, v1, Lcom/picsart/auth/impl/signin/presentation/c;->n:Lmyobfuscated/cT/b;

    const-string v3, "something_wrong"

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/picsart/model/exception/PicsArtAuthException;

    new-instance v4, Lmyobfuscated/Em/h;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lmyobfuscated/Em/h;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lcom/picsart/model/exception/PicsArtAuthException;-><init>(Lmyobfuscated/PM/a;)V

    invoke-direct {p1, v9, v3, v5}, Lmyobfuscated/wn/J;-><init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V

    invoke-virtual {v1, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v2

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
