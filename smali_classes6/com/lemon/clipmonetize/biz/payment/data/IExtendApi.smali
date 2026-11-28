.class public interface abstract Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/data/IExtendApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;)Z
.end method

.method public abstract b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/lemon/clipmonetize/biz/payment/api/data/ChannelPayConfig;
.end method

.method public abstract d(Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;)Z
.end method

.method public abstract e(Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;)V
.end method

.method public abstract f(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V
.end method

.method public abstract h()Lcom/lemon/clipmonetize/biz/payment/impl/extend/ExtendOrderInfo;
.end method

.method public abstract i(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V
.end method
