.class public final synthetic LX/2AK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2AK;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/2AK;->b:J

    iput-object p4, p0, LX/2AK;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/2AK;->a:Ljava/lang/String;

    iget-wide v0, p0, LX/2AK;->b:J

    iget-object v4, p0, LX/2AK;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    if-eqz v2, :cond_2

    const-string v8, "success"

    :goto_0
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    iget-object v9, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    const-string v2, ""

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    iget-object v10, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v2

    :cond_1
    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    const-string v0, "inner_product_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v3, v2, :cond_3

    const-string v8, "cancel"

    goto :goto_0

    :cond_3
    const-string v8, "fail"

    goto :goto_0
.end method
