.class final Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;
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
        "Lmyobfuscated/Da0/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Da0/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.trypro.domain.ResolveCorrectSubsBadgeUseCase$getBadge$2"
    f = "ResolveCorrectSubsBadgeUseCase.kt"
    l = {
        0x29,
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/trypro/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trypro/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/trypro/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->this$0:Lcom/picsart/subscription/trypro/domain/a;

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

    new-instance p1, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;

    iget-object v0, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->this$0:Lcom/picsart/subscription/trypro/domain/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;-><init>(Lcom/picsart/subscription/trypro/domain/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Da0/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->I$0:I

    iget-object v1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->this$0:Lcom/picsart/subscription/trypro/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/trypro/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->this$0:Lcom/picsart/subscription/trypro/domain/a;

    iget-object v1, v1, Lcom/picsart/subscription/trypro/domain/a;->a:Lcom/picsart/subscription/trypro/data/a;

    iput-object p1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->label:I

    iget-object v1, v1, Lcom/picsart/subscription/trypro/data/a;->b:Lcom/picsart/subscription/settings/b;

    sget-object v4, Lmyobfuscated/G90/e;->f:Lmyobfuscated/G90/l;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v4, v6, v5, p0}, Lcom/picsart/subscription/settings/b;->d(Lmyobfuscated/G90/l;Ljava/lang/Class;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->this$0:Lcom/picsart/subscription/trypro/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/trypro/domain/a;->a:Lcom/picsart/subscription/trypro/data/a;

    iput-object v1, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/trypro/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move v0, v3

    :goto_3
    check-cast p1, Lmyobfuscated/Da0/a;

    sget-object v2, Lmyobfuscated/Da0/f;->a:Lmyobfuscated/Da0/f;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lmyobfuscated/Da0/b;

    iget-object p1, p1, Lmyobfuscated/Da0/a;->b:Lcom/facebook/internal/M;

    iget-object p1, p1, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AR/a;

    iget-object p1, p1, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Da0/d;->a:Lmyobfuscated/Da0/d;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Da0/b;-><init>(Lmyobfuscated/Da0/g;Ljava/lang/String;)V

    return-object v0

    :cond_7
    :goto_4
    new-instance v0, Lmyobfuscated/Da0/b;

    iget-object p1, p1, Lmyobfuscated/Da0/a;->b:Lcom/facebook/internal/M;

    iget-object p1, p1, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AR/a;

    iget-object p1, p1, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lmyobfuscated/Da0/b;-><init>(Lmyobfuscated/Da0/g;Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;->this$0:Lcom/picsart/subscription/trypro/domain/a;

    iget-object v0, v0, Lcom/picsart/subscription/trypro/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/data/d;->a:Lmyobfuscated/KS/b;

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0}, Lcom/picsart/settings/impl/a;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance p1, Lmyobfuscated/Da0/b;

    const-string v0, "picsart://subscription?type=full-screen-promotion&ignore-gold-page=true"

    invoke-direct {p1, v2, v0}, Lmyobfuscated/Da0/b;-><init>(Lmyobfuscated/Da0/g;Ljava/lang/String;)V

    return-object p1

    :cond_9
    invoke-static {v1}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/Da0/b;

    iget-object p1, p1, Lmyobfuscated/Da0/a;->c:Lcom/facebook/internal/M;

    iget-object p1, p1, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AR/a;

    iget-object p1, p1, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Da0/c;->a:Lmyobfuscated/Da0/c;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Da0/b;-><init>(Lmyobfuscated/Da0/g;Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, Lmyobfuscated/Da0/b;

    iget-object p1, p1, Lmyobfuscated/Da0/a;->c:Lcom/facebook/internal/M;

    iget-object p1, p1, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AR/a;

    iget-object p1, p1, Lmyobfuscated/AR/a;->b:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Da0/e;->a:Lmyobfuscated/Da0/e;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Da0/b;-><init>(Lmyobfuscated/Da0/g;Ljava/lang/String;)V

    return-object v0
.end method
