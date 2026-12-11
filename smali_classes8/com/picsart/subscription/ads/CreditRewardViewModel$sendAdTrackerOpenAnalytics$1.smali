.class final Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;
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
    c = "com.picsart.subscription.ads.CreditRewardViewModel$sendAdTrackerOpenAnalytics$1"
    f = "CreditRewardViewModel.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $creditCount:I

.field final synthetic $source:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/ads/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/ads/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/ads/a;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iput-object p2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->$source:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->$creditCount:I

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

    new-instance p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;

    iget-object v0, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->$source:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->$creditCount:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;-><init>(Lcom/picsart/subscription/ads/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object p1, p1, Lcom/picsart/subscription/ads/a;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v1, v1, Lcom/picsart/subscription/ads/a;->g:Lmyobfuscated/uP/b;

    iput-object p1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    iget-object p1, p1, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-static {v0}, Lcom/picsart/payment/api/subscription/b;->i(Lmyobfuscated/bP/a;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v1, v1, Lcom/picsart/subscription/ads/a;->h:Lmyobfuscated/Jk/c;

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->$source:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->$creditCount:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    const-string v7, "credit_count"

    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v5, v5, Lcom/picsart/subscription/ads/a;->c:Lmyobfuscated/Ck/h;

    invoke-interface {v5}, Lmyobfuscated/Ck/h;->g()I

    move-result v5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "ad_used"

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    iget-object v7, v7, Lcom/picsart/subscription/ads/a;->c:Lmyobfuscated/Ck/h;

    invoke-interface {v7}, Lmyobfuscated/Ck/h;->h()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "ad_limit"

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/analytics/EventParams;->STATUS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;->this$0:Lcom/picsart/subscription/ads/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    const-string p1, "free"

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v9}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "gold"

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v6, p1, v8

    aput-object v4, p1, v2

    const/4 v2, 0x2

    aput-object v5, p1, v2

    const/4 v2, 0x3

    aput-object v7, p1, v2

    const/4 v2, 0x4

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "ad_tracker_open"

    invoke-direct {v3, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
