.class public final Lcom/ironsource/d7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Lmyobfuscated/Uk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lmyobfuscated/Uk0/b;"
        }
    .end annotation

    new-instance v0, Lcom/ironsource/d7$a;

    invoke-direct {v0, p0}, Lcom/ironsource/d7$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Object;ILjava/lang/Object;)Lmyobfuscated/Uk0/b;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/ironsource/d7;->a(Ljava/lang/Object;)Lmyobfuscated/Uk0/b;

    move-result-object p0

    return-object p0
.end method
