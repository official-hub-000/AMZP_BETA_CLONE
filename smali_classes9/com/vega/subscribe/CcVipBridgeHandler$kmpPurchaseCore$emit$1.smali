.class public final Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscribe/CcVipBridgeHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->g:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v2}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2Am;

    invoke-direct {v0, v2}, LX/2Am;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;->g:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    if-nez v0, :cond_15

    :cond_1
    const/4 v1, -0x1

    :goto_0
    const/4 v5, 0x1

    if-eq v1, v5, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    move-object v7, v3

    :goto_1
    if-eqz p2, :cond_12

    iget-object v9, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    :goto_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_2

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "order_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v9, :cond_4

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string v0, "external_order_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v9, :cond_6

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "subscription_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v9, :cond_8

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    const-string v0, "order_status"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v9, :cond_a

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    const-string v0, "change_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v9, :cond_c

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->h:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v3

    :cond_d
    const-string v0, "target_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz p2, :cond_11

    iget-object v10, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v10, :cond_10

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    iget v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->a:I

    :goto_4
    const-string v0, "code"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v10, :cond_f

    iget-object v1, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    :goto_5
    const-string v0, "error_code"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v10, :cond_e

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->i:Ljava/lang/String;

    if-nez v4, :cond_e

    invoke-virtual {v10}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a()Ljava/lang/String;

    move-result-object v4

    :cond_e
    const-string v0, "error_detail_code"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pay_type"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "order_info"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_kmp"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v1, v4

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    move-object v10, v4

    goto :goto_3

    :cond_12
    move-object v9, v4

    goto/16 :goto_2

    :cond_13
    const-string v7, "google_pay"

    goto/16 :goto_1

    :cond_14
    const-string v7, "hosted_page_pay"

    goto/16 :goto_1

    :cond_15
    sget-object v1, Lcom/vega/subscribe/CcVipBridgeHandler$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
