.class public final Lmyobfuscated/da/d;
.super Lmyobfuscated/da/b;


# virtual methods
.method public final a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;
    .locals 2

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/da/b;->a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/fa/c;->a:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/ba/b;

    iget-object p1, p1, Lmyobfuscated/fa/c;->b:Lmyobfuscated/ba/e;

    invoke-interface {p1}, Lmyobfuscated/ba/e;->a()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/clevertap/android/sdk/validation/DropReason;->EMPTY_EVENT_DATA:Lcom/clevertap/android/sdk/validation/DropReason;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ba/b;-><init>(Ljava/util/List;Lcom/clevertap/android/sdk/validation/DropReason;)V

    new-instance p1, Lmyobfuscated/fa/c;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/fa/c;-><init>(Lorg/json/JSONObject;Lmyobfuscated/ba/e;)V

    :cond_0
    return-object p1
.end method
