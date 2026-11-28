.class public final Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper$init$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->i(Lcom/xt/retouch/subscribe/api/callback/IRefreshSubscribeVipInfoCallBack;)V

    return-void
.end method
