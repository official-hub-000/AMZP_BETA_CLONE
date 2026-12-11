.class public abstract Lmyobfuscated/Rj0/b;
.super Lmyobfuscated/Ny/h;

# interfaces
.implements Lmyobfuscated/Kj0/c;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rj0/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Rj0/b;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rj0/b;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/vk/api/sdk/d;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v1, p0, Lmyobfuscated/Rj0/b;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vk/api/sdk/b;->e:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Rj0/b;->d:Ljava/util/LinkedHashMap;

    const-string v4, "lang"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "device_id"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "external_device_id"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "v"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Kj0/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/Kj0/h;-><init>(I)V

    iget-object v2, v0, Lmyobfuscated/Kj0/h;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v2, "method"

    iget-object v3, p0, Lmyobfuscated/Rj0/b;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    const-string v2, "version"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Kj0/h;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Kj0/i;

    invoke-direct {v1, v0}, Lmyobfuscated/Kj0/i;-><init>(Lmyobfuscated/Kj0/h;)V

    invoke-virtual {p1, v1, p0}, Lcom/vk/api/sdk/d;->a(Lmyobfuscated/Kj0/i;Lmyobfuscated/Kj0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
