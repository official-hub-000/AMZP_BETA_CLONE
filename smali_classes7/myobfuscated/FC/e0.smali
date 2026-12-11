.class public abstract Lmyobfuscated/FC/e0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/dl0/A;

.field public final b:Ljava/util/Map;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/FC/e0;->b:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/FC/e0;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/FC/e0;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmyobfuscated/FC/e0;->a([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lmyobfuscated/FC/e0;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/FC/e0;->d(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)V
    .locals 8

    const-string v0, "ids"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/FC/e0;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :cond_0
    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dl0/e0;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    new-instance v5, Lcom/picsart/effect/common/EffectCancellationException;

    const-string v6, "canceled id = "

    const-string v7, " job"

    invoke-static {v6, v3, v7}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/picsart/effect/common/EffectCancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FC/e0;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/FC/e0;->a([Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/FC/e0;->c:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/FC/e0;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/FC/e0;->f(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract f(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/e0;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    return-void
.end method
