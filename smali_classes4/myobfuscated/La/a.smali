.class public final Lmyobfuscated/La/a;
.super Lcom/dropbox/core/json/a;


# virtual methods
.method public final d(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/dropbox/core/json/a;->b(Lmyobfuscated/He/c;)Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/Ie/c;

    iget-object v1, v1, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    :try_start_0
    const-string v2, "access_token"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v8, Lcom/dropbox/core/json/a;->c:Lmyobfuscated/Ka/b;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v8, p1, v1, v3}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const-string v2, "expires_at"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/dropbox/core/json/a;->a:Lmyobfuscated/Ka/b;

    invoke-virtual {v2, p1, v1, v7}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v7, v2

    goto :goto_0

    :cond_1
    const-string v2, "refresh_token"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, p1, v1, v4}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_2
    const-string v2, "app_key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8, p1, v1, v5}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_3
    const-string v2, "app_secret"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8, p1, v1, v6}, Lcom/dropbox/core/json/a;->e(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/dropbox/core/json/a;->g(Lmyobfuscated/He/c;)V
    :try_end_1
    .catch Lcom/dropbox/core/json/JsonReadException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/dropbox/core/json/JsonReadException;->addFieldContext(Ljava/lang/String;)Lcom/dropbox/core/json/JsonReadException;

    move-result-object p1

    throw p1

    :cond_5
    invoke-static {p1}, Lcom/dropbox/core/json/a;->a(Lmyobfuscated/He/c;)V

    if-eqz v3, :cond_6

    new-instance v2, Lmyobfuscated/La/b;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/La/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_6
    new-instance p1, Lcom/dropbox/core/json/JsonReadException;

    const-string v1, "missing field \"access_token\""

    invoke-direct {p1, v1, v0}, Lcom/dropbox/core/json/JsonReadException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    throw p1
.end method
