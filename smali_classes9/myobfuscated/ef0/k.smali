.class public final Lmyobfuscated/ef0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/ef0/l;

    check-cast p2, Lmyobfuscated/ef0/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/ef0/c;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/ef0/c;

    iget-object p2, p2, Lmyobfuscated/ef0/c;->a:Lmyobfuscated/vR/f;

    const/4 v0, 0x0

    const/16 v1, 0x1d

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/ef0/l;->a(Lmyobfuscated/ef0/l;Lmyobfuscated/vR/f;ZI)Lmyobfuscated/ef0/l;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p2, Lmyobfuscated/ef0/b;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/ef0/b;

    sget-object p2, Lmyobfuscated/ef0/g;->a:Lmyobfuscated/ef0/g;

    invoke-virtual {p2, p2}, Lmyobfuscated/ef0/g;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lmyobfuscated/ef0/l;->a(Lmyobfuscated/ef0/l;Lmyobfuscated/vR/f;ZI)Lmyobfuscated/ef0/l;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
