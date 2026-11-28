.class public Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/google/state/GooglePayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkHandler"
.end annotation


# instance fields
.field public final e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/state/GooglePayState;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x59b

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->d()V

    iget-object v2, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;->c(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v2, "channel onPurchaseUpdate callback timeout"

    const/4 v1, 0x1

    const/16 v0, 0x7f1

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/state/GooglePayState;->e:Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/pipo/iap/google/monitor/GooglePayMonitor;->s(ILcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v1, p0, Lcom/bytedance/pipo/iap/google/state/GooglePayState$WorkHandler;->e:Lcom/bytedance/pipo/iap/google/state/GooglePayState;

    const/16 v0, 0xcb

    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_1
    return-void
.end method
