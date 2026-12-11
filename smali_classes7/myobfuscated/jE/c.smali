.class public abstract Lmyobfuscated/jE/c;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/Integer;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;
.end method

.method public abstract f()Z
.end method

.method public final g(Z)Lmyobfuscated/jE/c;
    .locals 14

    instance-of v0, p0, Lmyobfuscated/jE/a;

    const-string v1, "type"

    const-string v2, "nextPageId"

    const-string v3, "deeplink"

    const-string v4, "title"

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/jE/a;

    iget-object v6, v0, Lmyobfuscated/jE/a;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lmyobfuscated/jE/a;->b:Ljava/lang/String;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lmyobfuscated/jE/a;->c:Ljava/lang/String;

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lmyobfuscated/jE/a;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "replayPlayerUiModel"

    iget-object v11, v0, Lmyobfuscated/jE/a;->f:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/jE/a;

    iget-object v9, v0, Lmyobfuscated/jE/a;->d:Ljava/lang/Integer;

    move v12, p1

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/jE/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;Lcom/picsart/social/model/ReplayPlayerUiModel;Z)V

    return-object v5

    :cond_0
    move v12, p1

    instance-of p1, p0, Lmyobfuscated/jE/b;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lmyobfuscated/jE/b;

    iget-object v7, p1, Lmyobfuscated/jE/b;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p1, Lmyobfuscated/jE/b;->b:Ljava/lang/String;

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p1, Lmyobfuscated/jE/b;->c:Ljava/lang/String;

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p1, Lmyobfuscated/jE/b;->e:Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaUrl"

    move v13, v12

    iget-object v12, p1, Lmyobfuscated/jE/b;->f:Ljava/lang/String;

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/jE/b;

    iget-object v10, p1, Lmyobfuscated/jE/b;->d:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/jE/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/picsart/growth/featureonboarding/impl/presentation/multitool/ui/adapter/UiType;Ljava/lang/String;Z)V

    return-object v6

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
