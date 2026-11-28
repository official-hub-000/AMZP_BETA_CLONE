.class public final Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/SResponse<",
        "Lcom/vega/pay/data/OrderParamBeanV3;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/vega/core/net/SResponse;

    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/pay/data/PayCallbackInfo;

    new-instance v5, Lcom/vega/pay/data/PurchaseResult$NetworkError;

    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/vega/pay/data/PurchaseResult$NetworkError;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    const/16 v10, 0x1a

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/OrderParamBeanV3;

    invoke-virtual {v0}, Lcom/vega/pay/data/OrderParamBeanV3;->getIapPayInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "pipo_context"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/OrderParamBeanV3;

    invoke-virtual {v0}, Lcom/vega/pay/data/OrderParamBeanV3;->getOrderId()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    iget-object v3, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1;->f:Landroid/app/Activity;

    new-instance v2, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;

    iget-object v0, p0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v4, v7}, Lcom/vega/subscribe/viewmodel/SinglePayViewModel$makeOrderThanPay$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/core/net/SResponse;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GlobalPayHelper"

    const-string v0, "purchaseSingleProduct"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, v3, v6, v4, v2}, Lcom/vega/pay/GlobalPayApi;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method
