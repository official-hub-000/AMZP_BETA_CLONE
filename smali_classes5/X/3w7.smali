.class public final synthetic LX/3w7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:J

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IJLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/3w7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/3w7;->b:Ljava/util/List;

    iput-object p10, p0, LX/3w7;->c:Ljava/util/Set;

    iput-boolean p15, p0, LX/3w7;->d:Z

    iput-object p9, p0, LX/3w7;->e:Ljava/util/Map;

    iput-object p5, p0, LX/3w7;->f:Ljava/lang/String;

    iput-object p7, p0, LX/3w7;->g:Ljava/util/List;

    iput-object p4, p0, LX/3w7;->h:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-object p13, p0, LX/3w7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p2, p0, LX/3w7;->j:J

    iput-object p11, p0, LX/3w7;->k:Ljava/util/Set;

    iput p1, p0, LX/3w7;->l:I

    iput-object p14, p0, LX/3w7;->m:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/3w7;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V
    .locals 37

    move-object/from16 v5, p0

    iget-object v14, v5, LX/3w7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v5, LX/3w7;->b:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v4, v5, LX/3w7;->c:Ljava/util/Set;

    iget-boolean v6, v5, LX/3w7;->d:Z

    iget-object v3, v5, LX/3w7;->e:Ljava/util/Map;

    iget-object v2, v5, LX/3w7;->f:Ljava/lang/String;

    iget-object v0, v5, LX/3w7;->g:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v12, v5, LX/3w7;->h:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-object v0, v5, LX/3w7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v33, v0

    iget-wide v0, v5, LX/3w7;->j:J

    move-wide/from16 v31, v0

    iget-object v7, v5, LX/3w7;->k:Ljava/util/Set;

    iget v0, v5, LX/3w7;->l:I

    move/from16 v30, v0

    iget-object v0, v5, LX/3w7;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/3w7;->n:Ljava/util/List;

    move-object/from16 v28, v0

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_2

    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/iap/model/AbsIapProduct;

    instance-of v0, v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    const/16 v24, 0x0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    if-nez v1, :cond_4

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    :try_start_3
    invoke-virtual {v1}, Lcom/bytedance/pipo/iap/model/AbsIapProduct;->getProductId()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_b

    iget-object v10, v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->b:Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "pricing_phase_parse_fail"

    goto :goto_4

    :goto_3
    const-string v0, "offer_details_empty"

    :goto_4
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->u(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    move-result-object v9

    goto :goto_5

    :cond_8
    new-instance v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    iget-object v8, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->c:Ljava/lang/String;

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v15, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->b:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-wide v10, v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v26, 0x40

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v25, v6

    invoke-direct/range {v18 .. v26}, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZI)V

    :goto_5
    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Pay.GooglePaymentChannel"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NLK|parse batch="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " product_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "success"

    :cond_a
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->a:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->d:Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->a:Ljava/util/List;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    iget-object v0, v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;->a:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v10, "offer_details_empty"

    :goto_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->u(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v8, "Commerce.Pay.GooglePaymentChannel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NLK|parse batch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " product_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-string v10, "pricing_phase_parse_fail"

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    iget-wide v0, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-nez v8, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    if-nez v10, :cond_11

    move-object v10, v11

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v11, :cond_12

    iget-object v1, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    :goto_8
    const-string v0, "pricing_phase_parse_fail"

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->u(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    move-result-object v8

    :goto_9
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "Commerce.Pay.GooglePaymentChannel"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NLK|parse batch="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " product_id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "success"

    :cond_14
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    iget-wide v0, v0, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    cmp-long v13, v0, v15

    if-nez v13, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_17

    const/16 v26, 0x1

    goto :goto_a

    :cond_17
    const/16 v26, 0x0

    :goto_a
    iget-object v9, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_18

    iget-object v1, v10, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->c:Ljava/lang/String;

    const-string v13, ""

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v15, v11, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    if-eqz v10, :cond_1a

    iget-wide v10, v10, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_1a
    const/16 v25, 0x0

    const/16 v27, 0x40

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v27}, Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZI)V

    goto/16 :goto_9

    :cond_1b
    invoke-virtual/range {v36 .. v36}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v8, 0x1

    goto :goto_b

    :cond_1c
    const/4 v8, 0x0

    :goto_b
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v8, :cond_1e

    goto :goto_d

    :cond_1e
    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pipo_error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v36 .. v36}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1f
    const-string v0, "sdk_not_ready"

    goto :goto_e

    :goto_d
    const-string v0, "pid_missing_in_response"

    :goto_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->u(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    move/from16 v13, v30

    move-object v11, v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object/from16 v18, v7

    move-object/from16 v19, v35

    move/from16 v20, v30

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v29

    move-object/from16 v24, v3

    move-object v14, v14

    move-wide/from16 v15, v31

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v24}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->v(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/util/Set;Ljava/util/Set;Ljava/util/List;ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move/from16 v13, v30

    move-object v11, v12

    goto :goto_f

    :catch_1
    move-object v11, v12

    move/from16 v13, v30

    :catch_2
    :goto_f
    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v14, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_5
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_21

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_23
    :goto_11
    monitor-exit v4

    const-string v17, "exception"

    move-wide/from16 v9, v31

    move-object v12, v2

    move-object v14, v7

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    move-object/from16 v18, v36

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;->w(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;Ljava/lang/String;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
