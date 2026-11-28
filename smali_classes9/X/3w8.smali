.class public final synthetic LX/3w8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3w8;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-wide p2, p0, LX/3w8;->b:J

    iput-object p4, p0, LX/3w8;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v9, v0, LX/3w8;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-wide v6, v0, LX/3w8;->b:J

    iget-object v4, v0, LX/3w8;->c:Lkotlin/jvm/functions/Function1;

    const-string v2, ""

    const-string v5, "Commerce.Pay.GooglePaymentChannel"

    const-string v8, "queryProductPrice: query failed or empty details, code="

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v7, v0, v1, v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->z(Lcom/bytedance/pipo/iap/common/ability/IapResult;JLjava/util/Map;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_11

    if-eqz p2, :cond_11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/iap/model/AbsIapProduct;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    instance-of v0, v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "queryProductPrice: detail is not GoogleIapProduct"

    invoke-virtual {v1, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->a:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->d:Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->a:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    cmp-long v7, v0, v9

    if-nez v7, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    if-nez v7, :cond_a

    :goto_2
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v2

    :cond_6
    const/4 v0, 0x2

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v9

    :cond_8
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->c:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_9
    move-object v8, v2

    goto :goto_3

    :cond_a
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v2

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    move-object v7, v9

    :cond_e
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->c:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v2

    :cond_10
    :goto_3
    new-instance v14, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    const/16 v18, 0x0

    const/16 v22, 0x70

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v10

    move-object v15, v9

    invoke-direct/range {v14 .. v22}, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZI)V

    invoke-virtual {v3, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryProductPrice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> canTrial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originPrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    :try_start_2
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryProductPrice: error processing detail - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryProductPrice: error in callback - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_13

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_4
    return-void
.end method
