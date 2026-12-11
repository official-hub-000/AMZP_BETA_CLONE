.class public final Lmyobfuscated/I90/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I90/e;


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/c;
    .locals 3

    const-string p4, "touchPoint"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/I90/h;

    invoke-virtual {v2}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, p4

    :goto_0
    check-cast v1, Lmyobfuscated/I90/h;

    if-nez v1, :cond_6

    :cond_2
    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/I90/h;

    invoke-virtual {v0}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    move-object p3, p4

    :goto_1
    move-object v1, p3

    check-cast v1, Lmyobfuscated/I90/h;

    goto :goto_2

    :cond_5
    move-object v1, p4

    :cond_6
    :goto_2
    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lmyobfuscated/I90/b;

    invoke-interface {p3}, Lmyobfuscated/I90/b;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/I90/h;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, p4

    :goto_3
    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_9
    move-object p2, p4

    :goto_4
    check-cast p2, Lmyobfuscated/I90/b;

    goto :goto_5

    :cond_a
    move-object p2, p4

    :goto_5
    new-instance p1, Lmyobfuscated/I90/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object p4

    :cond_b
    invoke-direct {p1, p2, p4}, Lmyobfuscated/I90/c;-><init>(Lmyobfuscated/I90/b;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;
    .locals 3

    const-string v0, "touchPoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerScreenResolverParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/I90/h;

    invoke-virtual {v2}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, p4

    :goto_0
    check-cast v1, Lmyobfuscated/I90/h;

    if-nez v1, :cond_6

    :cond_2
    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/I90/h;

    invoke-virtual {v0}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    move-object p3, p4

    :goto_1
    move-object v1, p3

    check-cast v1, Lmyobfuscated/I90/h;

    goto :goto_2

    :cond_5
    move-object v1, p4

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/I90/h;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, p4

    :goto_3
    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/I90/b;

    invoke-interface {v0}, Lmyobfuscated/I90/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p4, p3

    :cond_9
    check-cast p4, Lmyobfuscated/I90/b;

    :cond_a
    return-object p4
.end method
