.class public abstract synthetic Lmyobfuscated/Bj/v;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/ironsource/Mg;Lcom/ironsource/Sg;Lcom/ironsource/F;ILjava/lang/Object;)Lcom/ironsource/Kg;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ironsource/Mg;->a(Lcom/ironsource/Sg;Lcom/ironsource/F;)Lcom/ironsource/Kg;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createWaterfall"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
