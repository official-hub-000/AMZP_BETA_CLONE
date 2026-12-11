.class public final Lmyobfuscated/SG/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/SG/o;

    check-cast p2, Lmyobfuscated/SG/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/SG/b;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/SG/b;

    iget-object p2, p2, Lmyobfuscated/SG/b;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/SG/o;->a(Lmyobfuscated/SG/o;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZI)Lmyobfuscated/SG/o;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p2, Lmyobfuscated/SG/c;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/SG/c;

    iget-boolean p2, p2, Lmyobfuscated/SG/c;->a:Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lmyobfuscated/SG/o;->a(Lmyobfuscated/SG/o;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZI)Lmyobfuscated/SG/o;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
