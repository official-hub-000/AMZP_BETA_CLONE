.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/AdaptedQueryProductCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

.field public final synthetic f:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->a:I

    iput-object p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->c:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->d:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

    iput-object p7, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->f:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;",
            ">;)V"
        }
    .end annotation

    move-object v6, p1

    iget v0, v6, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xbc3

    const-string v0, "-1:google details is empty, doesn\'t has this product."

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->w()V

    invoke-virtual {p0, v2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v0, v0, Lcom/android/billingclient/api/ProductDetails;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v4, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->i:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    iget-object v2, v0, Lcom/android/billingclient/api/ProductDetails;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;->b(Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;ZZ)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xbc4

    const-string v0, "-2:google details doesn\'t has this product."

    invoke-direct {v4, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->b([Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->a:I

    const-string v4, "BillingManager: querySkuDetailsAsync before execute new purchase had error, result: %s"

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v6, Lcom/android/billingclient/api/BillingResult;->a:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->a:I

    add-int/lit8 v5, v0, 0x1

    iget-object v7, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->d:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    new-instance v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;

    invoke-direct {v1, p0, v6}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;-><init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;Lcom/android/billingclient/api/BillingResult;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    invoke-virtual {v0, v1}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->c(Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v6, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    const-string v0, "An internal error occurred."

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->a:I

    add-int/lit8 v5, v0, 0x1

    iget-object v7, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->d:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-interface {v1, v4, v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v2, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->j:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->f:Lcom/android/billingclient/api/BillingResult;

    iget v0, v0, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-interface {v1, v4, v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->isSuccess()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method
