.class public final Lcom/xt/retouch/subscribe/impl/util/SubVipLoadStrategy$runnable$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/impl/manager/IRequestListener;


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/data/UserVipInfo;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "did"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    throw v2

    :cond_1
    throw v2
.end method

.method public final b(Ljava/lang/String;IILorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
