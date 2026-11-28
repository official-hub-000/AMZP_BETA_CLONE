.class public final Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;
.super Lcom/bytedance/pipo/payment/common/lib/BaseJson;


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method


# virtual methods
.method public final s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-wide v1, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->b:J

    sub-long/2addr v2, v0

    :goto_0
    iput-wide v4, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->b:J

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setValidateDuration(J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setValidateCount(I)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/monitor/ValidateReceiptMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, p2, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->d(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
