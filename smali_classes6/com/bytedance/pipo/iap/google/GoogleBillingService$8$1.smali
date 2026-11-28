.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;->a:Lcom/android/billingclient/api/BillingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;->a:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "BillingManager: querySkuDetailsAsync before execute new purchase had error, result: %s"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;

    invoke-virtual {v0, v3}, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;->b:Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;

    iget-object v2, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->g:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v3, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->c:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->b:Ljava/lang/String;

    iget v0, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->a:I

    add-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8$1;->a:Lcom/android/billingclient/api/BillingResult;

    iget-object v7, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->d:Ljava/lang/Boolean;

    iget-object v8, v1, Lcom/bytedance/pipo/iap/google/GoogleBillingService$8;->e:Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->e(Ljava/lang/Boolean;Ljava/lang/String;ILcom/android/billingclient/api/BillingResult;Ljava/lang/Boolean;Lcom/bytedance/pipo/iap/google/interfaze/QueryProductDetailCallback;)V

    return-void
.end method
