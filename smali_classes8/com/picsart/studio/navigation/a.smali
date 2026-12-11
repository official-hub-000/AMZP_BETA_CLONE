.class public abstract synthetic Lcom/picsart/studio/navigation/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/p30/a;Lmyobfuscated/a2/a0;Lcom/picsart/studio/navigation/b;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Z)V
    .locals 1

    const-string v0, "mainTabSharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/studio/navigation/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p0}, Lmyobfuscated/p30/a;->canGoBack()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p2, p3}, Lcom/picsart/studio/navigation/b;->o4(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    :cond_1
    iget-object p2, p2, Lcom/picsart/studio/navigation/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance p3, Lcom/picsart/studio/navigation/MainTabScreenContainer$observeToTabsOutput$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/picsart/studio/navigation/MainTabScreenContainer$observeToTabsOutput$1;-><init>(Lmyobfuscated/p30/a;Lmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/dq/a;

    const/4 p4, 0x7

    invoke-direct {p0, p4, p2, p3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
