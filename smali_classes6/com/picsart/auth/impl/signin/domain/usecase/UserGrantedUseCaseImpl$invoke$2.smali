.class final Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2"
    f = "UserGrantedUseCaseImpl.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signin/domain/usecase/d;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/domain/usecase/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signin/domain/usecase/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/domain/usecase/d;->d:Lcom/picsart/payment/impl/subscription/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getValue(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/picsart/payment/impl/subscription/a;->a(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    :try_start_1
    new-instance v4, Lcom/picsart/auth/impl/signin/domain/usecase/c;

    invoke-direct {v4, v2, v0}, Lcom/picsart/auth/impl/signin/domain/usecase/c;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/d;Lmyobfuscated/gl0/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->I$0:I

    iput v3, p0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2;->label:I

    invoke-interface {p1, v4, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_2

    return-object v1

    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
