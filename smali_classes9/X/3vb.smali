.class public final synthetic LX/3vb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/BillingProgramAvailabilityListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;


# direct methods
.method public synthetic constructor <init>(JLcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3vb;->a:J

    iput-object p3, p0, LX/3vb;->b:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/BillingResult;)V
    .locals 7

    iget-wide v4, p0, LX/3vb;->a:J

    iget-object v6, p0, LX/3vb;->b:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;

    invoke-direct {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;-><init>(Z)V

    invoke-static {p1}, Lcom/bytedance/pipo/iap/google/helper/GoogleIapResultHelper;->a(Lcom/android/billingclient/api/BillingResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->w(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;J)V

    invoke-interface {v6, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
