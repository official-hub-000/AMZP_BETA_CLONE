.class final Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;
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
        "Lmyobfuscated/cb/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/cb/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.widgets.ui.PremiumBadgeProviderImpl$getStatusBadgeType$2"
    f = "PremiumBadgeProviderImpl.kt"
    l = {
        0x1a3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/widgets/ui/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/widgets/ui/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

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

    new-instance p1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;-><init>(Lcom/picsart/subscription/widgets/ui/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/cb/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object p1, p1, Lcom/picsart/subscription/widgets/ui/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Qk0/c;

    iput v2, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Va0/a;

    invoke-virtual {p1}, Lmyobfuscated/Va0/a;->a()Lmyobfuscated/Va0/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v0}, Lcom/picsart/subscription/widgets/ui/b;->l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object v0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object v0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Va0/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    iget-object v0, v0, Lcom/picsart/subscription/widgets/ui/b;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v2, v2, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-boolean v3, v0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v3, :cond_5

    sget-object v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->MAX:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v2, v4, :cond_5

    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p1

    :cond_5
    if-eqz v3, :cond_6

    sget-object v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->LITE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v2, v4, :cond_6

    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p1

    :cond_6
    if-eqz v3, :cond_7

    sget-object v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v2, v4, :cond_7

    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->ULTRA:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    return-object p1

    :cond_7
    if-eqz v3, :cond_9

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v2, v3, :cond_9

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Va0/b;->c()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/Va0/b;->b()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/picsart/subscription/widgets/ui/PremiumBadgeProviderImpl$getStatusBadgeType$2;->this$0:Lcom/picsart/subscription/widgets/ui/b;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Va0/b;->a()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v0, v1}, Lcom/picsart/subscription/widgets/ui/b;->a(Lcom/picsart/subscription/widgets/ui/b;Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v1
.end method
