.class public final Lmyobfuscated/NL/j;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NL/j;->d:Lcom/picsart/maintabs/MainTabRootFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/NL/j;->d:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->T1()Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->T1()Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/maintabs/MainTabRootFragment;->B0:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    iget-object v1, v1, Lcom/picsart/studio/navigation/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p30/i;->a:Lmyobfuscated/p30/i;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/navigation/b;->s4(Lmyobfuscated/p30/l;)V

    return-void

    :cond_5
    invoke-static {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->N1(Lcom/picsart/maintabs/MainTabRootFragment;)V

    return-void
.end method
