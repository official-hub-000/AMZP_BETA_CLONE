.class final Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ja0/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ja0/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.upsell.domain.ResolveUpsellUseCaseImpl$invoke$2"
    f = "ResolveUpsellUseCaseImpl.kt"
    l = {
        0x1d,
        0x21,
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field final synthetic $type:Lmyobfuscated/Ia0/c;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/upsell/domain/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ia0/c;Lcom/picsart/subscription/upsell/domain/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ia0/c;",
            "Lcom/picsart/subscription/upsell/domain/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$type:Lmyobfuscated/Ia0/c;

    iput-object p2, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    iput-object p3, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$packageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$touchPoint:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;

    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$type:Lmyobfuscated/Ia0/c;

    iget-object v2, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    iget-object v3, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$packageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$touchPoint:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/Ia0/c;Lcom/picsart/subscription/upsell/domain/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ja0/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->label:I

    sget-object v2, Lmyobfuscated/Ia0/a;->a:Lmyobfuscated/Ia0/a;

    sget-object v3, Lmyobfuscated/Ia0/b;->a:Lmyobfuscated/Ia0/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ja0/c;

    iget-object v0, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ja0/c;

    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ja0/c;

    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$type:Lmyobfuscated/Ia0/c;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/upsell/domain/a;->c:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$packageId:Ljava/lang/String;

    iput v7, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p1, p1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/upsell/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "monthly"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "weekly"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_6
    iget-object p1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    iget-object p1, p1, Lcom/picsart/subscription/upsell/domain/a;->a:Lcom/picsart/subscription/upsell/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$touchPoint:Ljava/lang/String;

    iput-object v8, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/subscription/upsell/data/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/Ja0/c;

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    iget-boolean v1, p1, Lmyobfuscated/Ja0/c;->e:Z

    iget-object v5, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->$type:Lmyobfuscated/Ia0/c;

    iget-object v9, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->this$0:Lcom/picsart/subscription/upsell/domain/a;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-nez v1, :cond_a

    move v1, v7

    goto :goto_3

    :cond_a
    move v1, v6

    :goto_3
    if-eqz v1, :cond_d

    iget-object v2, v9, Lcom/picsart/subscription/upsell/domain/a;->d:Lcom/picsart/subscription/upsell/c;

    iget-object v3, p1, Lmyobfuscated/Ja0/c;->a:Ljava/lang/String;

    iget-object v9, p1, Lmyobfuscated/Ja0/c;->g:Lmyobfuscated/Ja0/b;

    iput-object v8, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->I$0:I

    iput v1, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->I$1:I

    iput v4, p0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v2, v3, v9, v5, p0}, Lcom/picsart/subscription/upsell/c;->c(Ljava/lang/String;Lmyobfuscated/Ja0/b;Lmyobfuscated/Ia0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    move v6, v7

    goto :goto_6

    :cond_c
    move-object p1, v0

    :cond_d
    move-object v0, p1

    :goto_6
    if-eqz v6, :cond_e

    return-object v0

    :cond_e
    :goto_7
    return-object v8

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
