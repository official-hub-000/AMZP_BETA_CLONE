.class public final Lmyobfuscated/p00/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/p00/d;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/p00/d;->a(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/p00/a;->a()Z

    move-result p0

    return p0
.end method

.method public static b(Lmyobfuscated/p00/d;Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/p00/d;->b(Lmyobfuscated/p00/d;)Lmyobfuscated/p00/a;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/p00/a;->b()Ljava/util/List;

    move-result-object v0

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

    check-cast v2, Lmyobfuscated/p00/e;

    invoke-virtual {v2}, Lmyobfuscated/p00/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, v5, v2}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/p00/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/p00/e;->a()Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/p00/a;->a()Z

    move-result p0

    return p0
.end method
