.class public final Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gc0/m;


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/gc0/l;)V
    .locals 5

    const-string v0, "selectedTabKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iput-object p1, p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->f:Ljava/lang/String;

    iget-object v0, p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gc0/k;

    sget-object v2, Lmyobfuscated/gc0/f;->a:Lmyobfuscated/gc0/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->c:Lmyobfuscated/TS/d;

    check-cast p1, Lcom/picsart/settings/models/maintab/b;

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/b;->b()Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->i()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    const/4 p1, 0x3

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$loadStateForInflating$1;

    invoke-direct {v4, p2, v1}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$loadStateForInflating$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1, v1, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/gc0/g;->a:Lmyobfuscated/gc0/g;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->d:Lmyobfuscated/of0/a;

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->d:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1;

    invoke-direct {v0, p2, v2, v1}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$subscribeToStorageUsage$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$loadStateForInflating$2;

    invoke-direct {v3, p2, v1}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$loadStateForInflating$2;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1, v1, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/gc0/d;->a:Lmyobfuscated/gc0/d;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, v1, Lmyobfuscated/gc0/i;

    if-eqz v0, :cond_5

    check-cast v1, Lmyobfuscated/gc0/i;

    iget-object v0, v1, Lmyobfuscated/gc0/i;->b:Ljava/util/Map;

    iget-object v1, v1, Lmyobfuscated/gc0/i;->c:Lmyobfuscated/gc0/o;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->s4(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/gc0/o;Z)V

    return-void

    :cond_5
    instance-of v0, v1, Lmyobfuscated/gc0/h;

    if-eqz v0, :cond_6

    check-cast v1, Lmyobfuscated/gc0/h;

    iget-object v0, v1, Lmyobfuscated/gc0/h;->b:Ljava/util/Map;

    iget-object v1, v1, Lmyobfuscated/gc0/h;->c:Lmyobfuscated/gc0/o;

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->s4(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/gc0/o;Z)V

    :cond_6
    return-void
.end method

.method public final b(Lcom/picsart/maintabs/MainTabRootFragment;Landroid/view/ViewGroup;Lmyobfuscated/gc0/l;)V
    .locals 8

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->h:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToStorageInfo$1;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToStorageInfo$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lmyobfuscated/gc0/l;Landroid/view/ViewGroup$LayoutParams;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
