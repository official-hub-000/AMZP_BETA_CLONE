.class public final Lmyobfuscated/Ev/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fw/a;


# virtual methods
.method public final a(ILmyobfuscated/Tu/b;)Ljava/util/List;
    .locals 3

    new-instance v0, Lmyobfuscated/kw/i;

    iget-object v1, p2, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v2, "_color_app"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2, p1}, Lmyobfuscated/kw/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "color_app"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
