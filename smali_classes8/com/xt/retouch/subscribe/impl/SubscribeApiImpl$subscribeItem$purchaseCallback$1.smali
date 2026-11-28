.class public final Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity$handleItemPurchase$1;Ljava/lang/String;Ljava/lang/String;IJLcom/xt/retouch/subscribe/impl/SubscribeApiImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->c:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->d:I

    iput-wide p5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->e:J

    iput-object p7, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->f:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->a:Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;

    invoke-interface {v0, p1}, Lcom/xt/retouch/subscribe/api/callback/IInnerSubscribeRequestCallBack;->a(Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;)V

    sget-object v2, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->c:Ljava/lang/String;

    iget v3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->d:I

    iget-object v8, p1, Lcom/xt/retouch/subscribe/api/data/SubscribeRequestResult;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->e:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl$subscribeItem$purchaseCallback$1;->f:Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeApiImpl;->i()Z

    move-result v9

    invoke-interface/range {v2 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->p(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :cond_0
    return-void
.end method
