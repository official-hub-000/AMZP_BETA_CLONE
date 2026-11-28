.class public final Lcom/lemon/clipmonetize/biz/pay_strategy/PayStrategyServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/pay_strategy/IPayStrategyService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/pay_strategy/PayStrategyServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/pay_strategy/PayStrategyServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/pay_strategy/PayStrategyServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/lemon/clipmonetize/biz/pay_strategy/PayStrategyType;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getRewardStrategy()Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getOneOffPayStrategy()Lcom/lemon/lv/clipmonetize/data/OneOffPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
