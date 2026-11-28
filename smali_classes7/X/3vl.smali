.class public final synthetic LX/3vl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

.field public final synthetic b:Lcom/bytedance/pipo/iap/common/ability/IapResult;

.field public final synthetic c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3vl;->a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    iput-object p1, p0, LX/3vl;->b:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iput-object p2, p0, LX/3vl;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3vl;->a:Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;

    iget-object v3, p0, LX/3vl;->b:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iget-object v2, p0, LX/3vl;->c:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getPayType()Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;->NORMAL:Lcom/bytedance/pipo/iap/common/ability/model/enums/PayType;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v0, v3}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    move-object v3, v0

    :cond_0
    iget-object v0, v4, Lcom/bytedance/pipo/iap/common/ability/support/impl/IapObserverServiceImpl;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapObserver()Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/pipo/iap/common/ability/model/OrderData;->getIapObserver()Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;->o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    :cond_2
    return-void
.end method
