.class public abstract synthetic Lcom/picsart/pds/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/pds/d;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/pds/PicsartDataStore$readDataStreamBlocking$1;

    const-string v1, "Main Scope"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/picsart/pds/PicsartDataStore$readDataStreamBlocking$1;-><init>(Lmyobfuscated/dQ/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;

    const/4 v6, 0x0

    const-string v3, "Main Scope"

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/pds/PicsartDataStore$writeDataBlocking$1;-><init>(Lmyobfuscated/dQ/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v1}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
