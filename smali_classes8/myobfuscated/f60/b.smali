.class public final Lmyobfuscated/f60/b;
.super Lmyobfuscated/Ny/h;


# virtual methods
.method public final e0(Lcom/vk/api/sdk/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/Kj0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Kj0/h;-><init>(I)V

    const-string v1, "users.get"

    iput-object v1, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v2, "fields"

    const-string v3, "photo_200"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v1, v1, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    const-string v2, "version"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Kj0/i;

    invoke-direct {v1, v0}, Lmyobfuscated/Kj0/i;-><init>(Lmyobfuscated/Kj0/h;)V

    new-instance v0, Lmyobfuscated/eS/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lmyobfuscated/eS/a;-><init>(I)V

    invoke-virtual {p1, v1, v0}, Lcom/vk/api/sdk/d;->a(Lmyobfuscated/Kj0/i;Lmyobfuscated/Kj0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
