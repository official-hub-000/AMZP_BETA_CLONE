.class public final Lmyobfuscated/ul0/v;
.super Lmyobfuscated/ul0/r;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Z


# virtual methods
.method public final K()Lmyobfuscated/tl0/l;
    .locals 2

    new-instance v0, Lmyobfuscated/tl0/y;

    iget-object v1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/ul0/v;->j:Z

    if-eqz p1, :cond_3

    instance-of p1, p2, Lmyobfuscated/tl0/C;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/tl0/C;

    invoke-virtual {p2}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ul0/v;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/ul0/v;->j:Z

    return-void

    :cond_0
    instance-of p1, p2, Lmyobfuscated/tl0/y;

    if-nez p1, :cond_2

    instance-of p1, p2, Lmyobfuscated/tl0/d;

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/tl0/f;->b:Lmyobfuscated/tl0/e;

    invoke-static {p1}, Lmyobfuscated/rR/a;->G(Lmyobfuscated/ql0/i;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lmyobfuscated/tl0/A;->b:Lmyobfuscated/tl0/z;

    invoke-static {p1}, Lmyobfuscated/rR/a;->G(Lmyobfuscated/ql0/i;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lmyobfuscated/ul0/v;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ul0/v;->j:Z

    return-void

    :cond_4
    const-string p1, "tag"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
