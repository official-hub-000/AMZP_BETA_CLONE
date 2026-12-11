.class public final Lcom/picsart/subscription/cancellationminiapp/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kP/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kP/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/cancellationminiapp/data/a;->a:Lmyobfuscated/kP/a;

    return-void
.end method

.method public static b(Lcom/picsart/subscription/websubsmanagement/data/Incentives;Z)Lmyobfuscated/Oi/j;
    .locals 3

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    :goto_0
    iget-wide v1, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->c:D

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    goto :goto_0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "totalValue"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-wide v1, v1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->f:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "discount"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget p1, p1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->g:I

    invoke-static {p1, v1, v2}, Lmyobfuscated/id/b;->d0(IJ)Ljava/lang/String;

    move-result-object p1

    const-string v1, "orderExpireDate"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object p1, p1, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object p0, p0, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object p0

    const-string p1, "currencySymbol"

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;

    iget v1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;-><init>(Lcom/picsart/subscription/cancellationminiapp/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$7:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p3, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$6:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    iget-object v1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v5, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/j;

    iget-object v6, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bP/a;

    iget-object v7, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v0, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v9

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/Oi/j;

    invoke-direct {p4}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v2, p2, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v5, p2, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$4:Ljava/lang/Object;

    const-string v6, "isTrialLimitReached"

    iput-object v6, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$5:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$7:Ljava/lang/Object;

    const-string v7, "additionalInfo"

    iput-object v7, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->L$8:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$addAdditionalInfo$1;->label:I

    iget-object v8, p0, Lcom/picsart/subscription/cancellationminiapp/data/a;->a:Lmyobfuscated/kP/a;

    check-cast v8, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v8, v2, v5, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p4

    move-object v5, v2

    move-object v1, v6

    move-object v6, p3

    move-object p3, v5

    move-object p4, v0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    xor-int/2addr p4, v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-boolean p3, v6, Lmyobfuscated/bP/a;->f:Z

    if-eqz p3, :cond_4

    const-string v3, "FREE_TRIAL"

    :cond_4
    if-nez v3, :cond_5

    const-string v3, "PAID"

    :cond_5
    const-string p3, "lastRenewalPaymentStatus"

    invoke-virtual {v2, p3, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p3, Lmyobfuscated/Oi/j;

    invoke-direct {p3}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance p4, Lmyobfuscated/Oi/e;

    invoke-direct {p4}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v1, "frequency"

    iget-object v3, p2, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p2, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->g:I

    if-lez v1, :cond_6

    const-string v3, "trial_period_days"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-wide v3, p2, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "valueIncludingTax"

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "currency"

    iget-object p2, p2, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "price"

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object p2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string v1, "tier_id"

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    const-string p2, "tierSwitchPlans"

    invoke-virtual {p3, p2, p4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string p2, "switchablePlans"

    invoke-virtual {v2, p2, p3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_7
    invoke-virtual {p1, v7, v5}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;

    iget v1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;-><init>(Lcom/picsart/subscription/cancellationminiapp/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v1, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bP/a;

    iget-object v0, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/cancellationminiapp/data/a;->a:Lmyobfuscated/kP/a;

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v2

    new-instance p2, Lmyobfuscated/Oi/j;

    invoke-direct {p2}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v5, "original_order_id"

    iget-object v6, v2, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v2, Lmyobfuscated/bP/a;->i:J

    const/4 v7, 0x0

    invoke-static {v7, v5, v6}, Lmyobfuscated/id/b;->d0(IJ)Ljava/lang/String;

    move-result-object v5

    const-string v6, "expireDate"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "market"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Oi/j;

    invoke-direct {v5}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v6, v2, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/sP/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "frequency"

    invoke-virtual {v5, v8, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "plan_meta"

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string v5, "maxOrder"

    invoke-virtual {p2, v5, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getOrderData$1;->label:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lcom/picsart/subscription/cancellationminiapp/data/a;->a(Lmyobfuscated/Oi/j;Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v1, p1

    :goto_1
    new-instance p2, Lmyobfuscated/Oi/j;

    invoke-direct {p2}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v0, v2, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v0, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v0}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {p2, v2, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tier"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Lcom/picsart/subscription/websubsmanagement/data/Incentives;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;

    iget v4, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;-><init>(Lcom/picsart/subscription/cancellationminiapp/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    const-string v6, "toString(...)"

    const-string v7, "calculationResult"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v13, v0, Lcom/picsart/subscription/cancellationminiapp/data/a;->a:Lmyobfuscated/kP/a;

    const/4 v14, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    iget-object v4, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v4, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bP/a;

    iget-object v3, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$2:I

    iget v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$1:I

    iget v9, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$0:I

    iget-object v10, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Oi/e;

    iget-object v15, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v12, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/bP/a;

    iget-object v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v9

    move v9, v5

    move-object v5, v8

    move v8, v1

    move-object v1, v10

    move-object v10, v12

    goto/16 :goto_8

    :cond_3
    iget v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Oi/e;

    iget-object v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v10, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v12, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bP/a;

    iget-object v15, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    iget-object v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v12, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/bP/a;

    iget-object v15, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/websubsmanagement/data/Incentives;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v13

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v12

    iget-object v8, v1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->a:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    iget-object v5, v1, Lcom/picsart/subscription/websubsmanagement/data/Incentives;->b:Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;

    new-instance v15, Lmyobfuscated/Oi/e;

    invoke-direct {v15}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v9, v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    iget-object v9, v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iput-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    iput v14, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    invoke-virtual {v2, v9, v11, v3}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v8

    move-object v8, v5

    move-object v5, v1

    move v1, v14

    goto :goto_2

    :cond_7
    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    :cond_8
    move-object v2, v8

    move-object v8, v5

    move-object v5, v1

    const/4 v1, 0x0

    :goto_2
    iget-object v9, v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    iget-object v9, v8, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iput-object v15, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$0:I

    iput v10, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    move-object v10, v13

    check-cast v10, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v10, v9, v11, v3}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v10, v2

    move-object v2, v9

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    move v9, v1

    move-object v1, v5

    move v5, v14

    :goto_4
    move-object v2, v15

    move-object v15, v8

    goto :goto_5

    :cond_a
    move-object v2, v10

    :cond_b
    move v9, v1

    move-object v10, v2

    move-object v1, v5

    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    if-nez v9, :cond_d

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move v8, v14

    :goto_7
    if-nez v8, :cond_13

    iget-object v11, v12, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v14, Lmyobfuscated/qP/m;->b:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v12, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v12, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto/16 :goto_b

    :cond_e
    iget-object v11, v15, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v12, v15, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    iput-object v2, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$0:I

    iput v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$1:I

    iput v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$2:I

    const/4 v14, 0x3

    iput v14, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    move-object v14, v13

    check-cast v14, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v14, v11, v12, v3}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_f

    goto :goto_9

    :cond_f
    move/from16 v16, v5

    move-object v5, v2

    move-object v2, v11

    move v11, v9

    move/from16 v9, v16

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    iget v12, v15, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->h:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    const-string v12, "discount_percent"

    invoke-virtual {v2, v14, v12}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v5, v12}, Lcom/picsart/subscription/cancellationminiapp/data/a;->b(Lcom/picsart/subscription/websubsmanagement/data/Incentives;Z)Lmyobfuscated/Oi/j;

    move-result-object v12

    invoke-virtual {v2, v7, v12}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_10
    iget-object v2, v10, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->a:Ljava/lang/String;

    iget-object v12, v10, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->b:Ljava/lang/String;

    iput-object v5, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->L$4:Ljava/lang/Object;

    iput v11, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$0:I

    iput v9, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$1:I

    iput v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->I$2:I

    const/4 v8, 0x4

    iput v8, v3, Lcom/picsart/subscription/cancellationminiapp/data/CancellationMiniAppDataHelper$getWinBackData$1;->label:I

    check-cast v13, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v13, v2, v12, v3}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_9
    return-object v4

    :cond_11
    move-object v3, v5

    move-object v4, v10

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    iget v4, v4, Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;->g:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "trial_extension_in_days"

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/picsart/subscription/cancellationminiapp/data/a;->b(Lcom/picsart/subscription/websubsmanagement/data/Incentives;Z)Lmyobfuscated/Oi/j;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_13
    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
