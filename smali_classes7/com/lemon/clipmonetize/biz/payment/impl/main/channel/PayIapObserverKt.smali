.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JJLjava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p5, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final b(JLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
