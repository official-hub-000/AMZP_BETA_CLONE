.class public abstract Lcom/bytedance/pipo/iap/common/ability/state/BaseState;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public final b:Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b:Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isValidateAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayState()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->c:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayState()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->d:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayState()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/enums/PayState;->e:Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->finish()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapPayMonitor()Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v6, v7, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iget-wide v1, v7, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->a:J

    sub-long/2addr v2, v0

    :goto_0
    iput-wide v4, v7, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->a:J

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setTotalDuration(J)V

    iget-object v0, v7, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0, v8}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->setPayState(Lcom/bytedance/pipo/iap/common/ability/enums/PayState;)V

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->a()Lcom/bytedance/pipo/iap/common/ability/support/service/IapObserverService;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/pipo/iap/common/ability/monitor/IapPayMonitor;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b:Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/support/service/IapInternalService;->onIapOrderFinished(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public abstract c()Lcom/bytedance/pipo/iap/common/ability/enums/PayState;
.end method
