.class public Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/google/ConsumeIapProductListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChannelPayConsumeFinishedListener"
.end annotation


# instance fields
.field public final mConsumeProductMonitor:Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;

.field public final synthetic this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->mConsumeProductMonitor:Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;

    return-void
.end method


# virtual methods
.method public onConsumeFinished(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->mConsumeProductMonitor:Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v0, "pay success in ChannelPayConsumeFinishedListener"

    invoke-direct {v1, v3, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->e()Lcom/bytedance/pipo/iap/common/ability/IIapCommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/common/ability/IapCommonAbilitySupport;->d()Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->a:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/OrderCacheHelper;->b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)Z

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->toString()Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/16 v1, 0xcf

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->mConsumeProductMonitor:Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/monitor/ConsumeProductMonitor;->s(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState$ChannelPayConsumeFinishedListener;->this$0:Lcom/bytedance/pipo/iap/state/nomal/ConsumeProductState;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/iap/common/ability/state/BaseState;->b(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    goto :goto_0
.end method
