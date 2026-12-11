.class public abstract Lmyobfuscated/hF/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/YE/a;Ljava/util/Map;Ljava/util/Set;)Lmyobfuscated/hF/m;
    .locals 4

    const-string v0, "questions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolTypes"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/YE/a;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lmyobfuscated/hF/m;

    invoke-static {p0, p2}, Lmyobfuscated/hF/f;->b(Lmyobfuscated/YE/a;Ljava/util/Set;)Lmyobfuscated/hF/e;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lmyobfuscated/hF/m;-><init>(Ljava/util/List;Lmyobfuscated/hF/e;)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/YE/a;Ljava/util/Set;)Lmyobfuscated/hF/e;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/YE/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lmyobfuscated/hF/d;

    invoke-direct {p0, v0}, Lmyobfuscated/hF/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/WS/b;->g0(Lmyobfuscated/YE/a;)Lmyobfuscated/zF/e;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lmyobfuscated/hF/c;

    invoke-direct {p1, p0}, Lmyobfuscated/hF/c;-><init>(Lmyobfuscated/zF/e;)V

    return-object p1

    :cond_2
    return-object v1
.end method
