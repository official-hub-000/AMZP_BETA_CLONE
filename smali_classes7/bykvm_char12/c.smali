.class public Lbykvm_char12/c;
.super Lcom/bytedance/msdk/core/corelogic/c;


# instance fields
.field public B0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lbykvm_char12/c;Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/msdk/core/corelogic/c;->onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbykvm_char12/c;->B0:J

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-wide v0, p0, Lbykvm_char12/c;->B0:J

    invoke-virtual {v3, v2, v0, v1}, Lbykvm_char12/b;->a(Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-static {p1}, Lcom/bytedance/msdk/api/v2/ad/AdUtils;->covertAdSlot2GMAdSlotBase(Lcom/bytedance/msdk/api/AdSlot;)Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->I:Lcom/bytedance/msdk/api/v2/slot/PAGAdSlotBase;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    invoke-virtual {p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->s0()V

    return-void
.end method

.method public b(Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/msdk/core/corelogic/a;->b(Ljava/util/List;)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_char12/b;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_char12/e;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lbykvm_char12/e;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->isNormalAd()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lbykvm_char12/e;->a:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p1}, Lbykvm_throw128/v;->a(Ljava/util/List;)Z

    move-result v0

    const-string v2, "TTMediationSDK"

    if-nez v0, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbykvm_break12/i;

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Handling pre-caching logic... Ads that have responded:: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  Not in severBidding\'s waterFall list, needs to be removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Handle pre-caching logic... No winning common ads, common ads are all filtered out"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    return-void
.end method

.method public b(Ljava/util/List;Lbykvm_break12/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lbykvm_break12/c;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v4, :cond_1

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    new-instance v3, Lbykvm_char12/e;

    iget-wide v6, p0, Lbykvm_char12/c;->B0:J

    iget-object v8, p0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lbykvm_char12/e;-><init>(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/c;JLcom/bytedance/msdk/api/AdSlot;)V

    invoke-virtual {v1, v0, v3}, Lbykvm_char12/b;->a(Ljava/lang/String;Lbykvm_char12/e;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
    .locals 6

    move-object v5, p1

    invoke-static {p0, v5, p2}, Lbykvm_char12/c;->a(Lbykvm_char12/c;Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lbykvm_break12/c;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lbykvm_char12/c;->B0:J

    invoke-virtual/range {v0 .. v5}, Lbykvm_char12/b;->a(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
