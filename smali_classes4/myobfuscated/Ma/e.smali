.class public abstract Lmyobfuscated/Ma/e;
.super Lmyobfuscated/Ma/b;


# direct methods
.method public static m(Lmyobfuscated/He/c;)Ljava/lang/String;
    .locals 2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    const-string v0, ".tag"

    invoke-virtual {p0}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {p0}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public static o(Ljava/lang/String;Lmyobfuscated/He/b;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Le/b;

    const-string v0, ".tag"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ma/e;->l(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Ma/e;->n(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    return-void
.end method

.method public abstract l(Lmyobfuscated/He/c;)Ljava/lang/Object;
.end method

.method public abstract n(Ljava/lang/Object;Lmyobfuscated/He/b;)V
.end method
