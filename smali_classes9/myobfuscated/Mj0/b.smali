.class public final Lmyobfuscated/Mj0/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/vk/api/sdk/chain/a;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;Lcom/vk/api/sdk/chain/a;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/Mj0/b;->c:Lcom/vk/api/sdk/chain/a;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Mj0/b;->d:I

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/Ky/b;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/d;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Mj0/b;->c:Lcom/vk/api/sdk/chain/a;

    invoke-virtual {v1, p1}, Lcom/vk/api/sdk/chain/a;->p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isInvalidCredentialsError()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lmyobfuscated/Mj0/b;->d:I

    if-lez v2, :cond_0

    if-ge p2, v2, :cond_0

    invoke-virtual {v1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/vk/api/sdk/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vk/api/sdk/okhttp/c;

    iget-object v3, v3, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Kj0/b;

    invoke-virtual {v3}, Lmyobfuscated/Kj0/b;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/vk/api/sdk/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/okhttp/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Mj0/b;->e0(Lmyobfuscated/Ky/b;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCode()I

    :cond_1
    throw v1
.end method

.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Mj0/b;->e0(Lmyobfuscated/Ky/b;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
