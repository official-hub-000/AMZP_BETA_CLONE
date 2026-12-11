.class public final Lmyobfuscated/DN/a;
.super Lmyobfuscated/K3/x;


# instance fields
.field public b:Z


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/pN/p;

    check-cast p2, Lmyobfuscated/pN/p;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/pN/v;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lmyobfuscated/pN/v;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/DN/a;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lmyobfuscated/pN/p;

    check-cast p2, Lmyobfuscated/pN/p;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notifications_permission"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/pN/p;

    check-cast p2, Lmyobfuscated/pN/p;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "follow_added"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "follow_status"

    return-object p1

    :cond_0
    instance-of p1, p1, Lmyobfuscated/pN/v;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lmyobfuscated/pN/v;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/DN/a;->b:Z

    if-eqz p1, :cond_1

    const-string p1, "is_refreshed"

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
