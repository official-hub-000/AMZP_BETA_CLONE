.class public Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;
.super Lcom/bytedance/pipo/payment/common/lib/BaseJson;


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method


# virtual methods
.method public final s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-wide v3, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->c:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->c:J

    :cond_0
    iget-wide v3, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->b:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->c:J

    sub-long/2addr v0, v3

    :cond_1
    invoke-virtual {v5, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setChannelPayDuration(J)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setIapOrderState(I)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, p2, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->m(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method
