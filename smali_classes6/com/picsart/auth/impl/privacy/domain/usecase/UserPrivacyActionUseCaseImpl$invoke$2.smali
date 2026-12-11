.class final Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;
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
        "Lmyobfuscated/Ck0/w;",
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
    c = "com.picsart.auth.impl.privacy.domain.usecase.UserPrivacyActionUseCaseImpl$invoke$2"
    f = "UserPrivacyActionUseCaseImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $value:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/e;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/domain/usecase/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;",
            "Lcom/picsart/auth/impl/privacy/domain/usecase/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->$value:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/e;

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

    new-instance p1, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->$value:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lcom/picsart/auth/impl/privacy/domain/usecase/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->$value:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    sget-object v1, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->CONFIRMED:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    if-ne p1, v1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->this$0:Lcom/picsart/auth/impl/privacy/domain/usecase/e;

    iget-object v1, v1, Lcom/picsart/auth/impl/privacy/domain/usecase/e;->a:Lmyobfuscated/cn/c;

    iput p1, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->I$0:I

    iput v2, p0, Lcom/picsart/auth/impl/privacy/domain/usecase/UserPrivacyActionUseCaseImpl$invoke$2;->label:I

    iget-object v1, v1, Lmyobfuscated/cn/c;->a:Lcom/picsart/auth/impl/privacy/data/service/UserPrivacyActionService;

    new-instance v2, Lmyobfuscated/fn/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, p1}, Lmyobfuscated/fn/c;-><init>(Ljava/lang/Boolean;)V

    invoke-interface {v1, v2, p0}, Lcom/picsart/auth/impl/privacy/data/service/UserPrivacyActionService;->userAction(Lmyobfuscated/fn/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p1, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "User privacy action is failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
