.class public Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/listenter/QueryUnAckOrderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQueryFinished(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
            "Lcom/bytedance/pipo/iap/model/AbsResult;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v8, v6, v2

    check-cast v8, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getChannelOrderId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "non_consumable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mProcessingOrders:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;->getOrderState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mProcessingOrders:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->get()Lcom/bytedance/pipo/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/pipo/service/manager/iap/IapExternalService;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-interface {v1, v0, v8}, Lcom/bytedance/pipo/service/manager/iap/IapExternalService;->continueUnAckOrder(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsIapChannelOrderData;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x67

    invoke-virtual {v1, v0, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mNeedRestoreOrderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v1, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x68

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v2, 0x66

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getSettingService()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iget-object v3, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->mWeakHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;

    sget-object v0, Lcom/bytedance/pipo/iap/enums/ExtraScene;->d:Lcom/bytedance/pipo/iap/enums/ExtraScene;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pipo/iap/google/helper/model/RestoreParams;-><init>(ZLcom/bytedance/pipo/iap/enums/ExtraScene;)V

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->getSettingService()Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ISettingService;->j()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService$1;->a:Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;

    iput-boolean v4, v0, Lcom/bytedance/pipo/iap/google/helper/RestoreOrderService;->isProcessing:Z

    return-void
.end method
