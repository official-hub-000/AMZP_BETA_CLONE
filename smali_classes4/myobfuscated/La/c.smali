.class public final Lmyobfuscated/La/c;
.super Lcom/dropbox/core/json/a;


# virtual methods
.method public final d(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/dropbox/core/json/a;->b(Lmyobfuscated/He/c;)Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Ie/c;

    iget-object v3, v3, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    :try_start_0
    const-string v4, "error"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/dropbox/core/json/a;->c:Lmyobfuscated/Ka/b;

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v5, p1, v3, v1}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v4, "error_description"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, p1, v3, v2}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/dropbox/core/json/a;->g(Lmyobfuscated/He/c;)V
    :try_end_1
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v3}, Lcom/dropbox/core/json/JsonReadException;->addFieldContext(Ljava/lang/String;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/dropbox/core/json/a;->a(Lmyobfuscated/He/c;)V

    if-eqz v1, :cond_3

    new-instance p1, Lmyobfuscated/La/d;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/La/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "missing field \"error\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    throw p1
.end method
