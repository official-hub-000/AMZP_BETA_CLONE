.class public final Lmyobfuscated/rP/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;
    .locals 3

    const-string v0, "key"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    invoke-virtual {v2}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    return-object v1
.end method
