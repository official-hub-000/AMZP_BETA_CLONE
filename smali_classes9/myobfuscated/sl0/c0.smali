.class public abstract Lmyobfuscated/sl0/c0;
.super Lmyobfuscated/sl0/a;


# instance fields
.field public final a:Lmyobfuscated/ol0/d;

.field public final b:Lmyobfuscated/ol0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/c0;->a:Lmyobfuscated/ol0/d;

    iput-object p2, p0, Lmyobfuscated/sl0/c0;->b:Lmyobfuscated/ol0/d;

    return-void
.end method


# virtual methods
.method public final f(Lmyobfuscated/rl0/a;ILjava/lang/Object;)V
    .locals 4

    check-cast p3, Ljava/util/Map;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sl0/c0;->a:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/c;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v1

    add-int/lit8 v3, p2, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Lmyobfuscated/sl0/c0;->b:Lmyobfuscated/ol0/d;

    if-eqz p2, :cond_0

    invoke-interface {v3}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-interface {p2}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object p2

    instance-of p2, p2, Lmyobfuscated/ql0/h;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-static {v0, p3}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p2, v1, v3, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-interface {p1, p2, v1, v3, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p1, "Value must follow key in a map, index for key: "

    const-string p3, ", returned index for value: "

    invoke-static {p1, p2, p3, v1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/a;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lmyobfuscated/rl0/d;->l(Lmyobfuscated/ql0/i;I)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/a;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lmyobfuscated/sl0/c0;->a:Lmyobfuscated/ol0/d;

    check-cast v6, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v4, v0, v6, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Lmyobfuscated/sl0/c0;->b:Lmyobfuscated/ol0/d;

    check-cast v4, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v3, v5, v4, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method
