.class public final synthetic Lmyobfuscated/ee/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ee/c;

.field public final synthetic c:Lmyobfuscated/ee/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ee/c;Lmyobfuscated/ee/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ee/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ee/b;->b:Lmyobfuscated/ee/c;

    iput-object p2, p0, Lmyobfuscated/ee/b;->c:Lmyobfuscated/ee/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/ee/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ee/b;->c:Lmyobfuscated/ee/d;

    iget-object v1, v0, Lmyobfuscated/ee/d;->c:Lmyobfuscated/ee/e;

    iget-object v2, v0, Lmyobfuscated/ee/d;->b:Lmyobfuscated/K3/k;

    iget-object v3, p0, Lmyobfuscated/ee/b;->b:Lmyobfuscated/ee/c;

    iget-object v3, v3, Lmyobfuscated/ee/c;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lmyobfuscated/jd/h;

    new-instance v7, Lmyobfuscated/ce/c;

    iget v5, v0, Lmyobfuscated/ee/d;->e:I

    invoke-virtual {v2, v5}, Lmyobfuscated/K3/k;->M(I)Lmyobfuscated/k2/a;

    move-result-object v9

    const-string v5, "getPooledByteBufferFactory(...)"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/K3/k;->N()Lcom/facebook/internal/U;

    move-result-object v10

    const-string v5, "getPooledByteStreams(...)"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lmyobfuscated/c5/i;

    iget-object v11, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    const-string v12, "forLocalStorageRead(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    const-string v5, "forLocalStorageWrite(...)"

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lmyobfuscated/ee/d;->d:Lmyobfuscated/ce/q;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/ce/c;-><init>(Lmyobfuscated/jd/h;Lmyobfuscated/k2/a;Lcom/facebook/internal/U;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmyobfuscated/ce/q;)V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Lmyobfuscated/ce/c;

    iget-object v0, p0, Lmyobfuscated/ee/b;->b:Lmyobfuscated/ee/c;

    iget-object v0, v0, Lmyobfuscated/ee/c;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/jd/h;

    iget-object v0, p0, Lmyobfuscated/ee/b;->c:Lmyobfuscated/ee/d;

    iget-object v3, v0, Lmyobfuscated/ee/d;->b:Lmyobfuscated/K3/k;

    iget v4, v0, Lmyobfuscated/ee/d;->e:I

    invoke-virtual {v3, v4}, Lmyobfuscated/K3/k;->M(I)Lmyobfuscated/k2/a;

    move-result-object v4

    const-string v5, "getPooledByteBufferFactory(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/K3/k;->N()Lcom/facebook/internal/U;

    move-result-object v3

    const-string v5, "getPooledByteStreams(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmyobfuscated/ee/d;->c:Lmyobfuscated/ee/e;

    check-cast v5, Lmyobfuscated/c5/i;

    iget-object v6, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    const-string v7, "forLocalStorageRead(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    const-string v7, "forLocalStorageWrite(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/ee/d;->d:Lmyobfuscated/ce/q;

    move-object v14, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v6

    move-object v6, v5

    move-object v5, v14

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/ce/c;-><init>(Lmyobfuscated/jd/h;Lmyobfuscated/k2/a;Lcom/facebook/internal/U;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmyobfuscated/ce/q;)V

    return-object v1

    :pswitch_1
    new-instance v2, Lmyobfuscated/ce/c;

    iget-object v0, p0, Lmyobfuscated/ee/b;->b:Lmyobfuscated/ee/c;

    iget-object v0, v0, Lmyobfuscated/ee/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/jd/h;

    iget-object v0, p0, Lmyobfuscated/ee/b;->c:Lmyobfuscated/ee/d;

    iget-object v1, v0, Lmyobfuscated/ee/d;->b:Lmyobfuscated/K3/k;

    iget v4, v0, Lmyobfuscated/ee/d;->e:I

    invoke-virtual {v1, v4}, Lmyobfuscated/K3/k;->M(I)Lmyobfuscated/k2/a;

    move-result-object v4

    const-string v5, "getPooledByteBufferFactory(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/K3/k;->N()Lcom/facebook/internal/U;

    move-result-object v5

    const-string v1, "getPooledByteStreams(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/ee/d;->c:Lmyobfuscated/ee/e;

    check-cast v1, Lmyobfuscated/c5/i;

    iget-object v6, v1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    const-string v7, "forLocalStorageRead(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    const-string v1, "forLocalStorageWrite(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lmyobfuscated/ee/d;->d:Lmyobfuscated/ce/q;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/ce/c;-><init>(Lmyobfuscated/jd/h;Lmyobfuscated/k2/a;Lcom/facebook/internal/U;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmyobfuscated/ce/q;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
