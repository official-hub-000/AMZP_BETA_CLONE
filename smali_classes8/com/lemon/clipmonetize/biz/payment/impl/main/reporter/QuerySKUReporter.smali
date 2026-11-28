.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QuerySKUReporter;
.super Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
