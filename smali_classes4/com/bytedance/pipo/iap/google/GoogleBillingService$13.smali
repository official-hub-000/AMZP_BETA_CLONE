.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->createExternalTransactionTokenAsync(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;

.field public final synthetic d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/GoogleBillingService;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;JLcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    iput-wide p3, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->b:J

    iput-object p5, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 5

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->b:J

    sub-long/2addr v2, v0

    invoke-static {p1, v4, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->y(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;

    invoke-interface {v0, p1, v4}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->l(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v5, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;

    invoke-direct {v5, v7}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported ExternalProgramType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v2, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->b:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->y(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;

    invoke-interface {v0, v4, v5}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams$Builder;

    invoke-direct {v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams$Builder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams$Builder;->a:I

    if-eqz v0, :cond_1

    new-instance v5, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;

    invoke-direct {v5, v1}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;-><init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsParams$Builder;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->d:Lcom/bytedance/pipo/iap/google/GoogleBillingService;

    iget-object v4, v0, Lcom/bytedance/pipo/iap/google/GoogleBillingService;->n:Lcom/android/billingclient/api/BillingClient;

    iget-wide v2, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->b:J

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;

    new-instance v0, LX/3va;

    invoke-direct {v0, v2, v3, v1}, LX/3va;-><init>(JLcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;)V

    invoke-virtual {v4, v0, v5}, Lcom/android/billingclient/api/BillingClient;->c(LX/3va;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Billing program is not specified."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;

    invoke-direct {v5, v7}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->b:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->y(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$13;->c:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;

    invoke-interface {v0, v4, v5}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramTokenResult;)V

    :goto_0
    return-void
.end method
