.class public final Lcom/picsart/maintabs/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p30/p;


# instance fields
.field public final synthetic a:Lcom/picsart/maintabs/MainTabRootFragment;

.field public final synthetic b:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

.field public final synthetic c:Lmyobfuscated/JW/k;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/JW/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iput-object p2, p0, Lcom/picsart/maintabs/d;->b:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iput-object p3, p0, Lcom/picsart/maintabs/d;->c:Lmyobfuscated/JW/k;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/p30/s;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object v4, v0, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v4}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/picsart/maintabs/e;->s4(Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v5

    iget v7, v1, Lmyobfuscated/p30/s;->g:I

    invoke-virtual {v5, v7}, Lcom/picsart/maintabs/e;->r4(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v5}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v5, v4, Lcom/picsart/maintabs/MainTabRootFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_1

    check-cast v10, Lmyobfuscated/NL/b;

    invoke-virtual {v7, v10}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    move v9, v12

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_2
    iget-object v5, v4, Lcom/picsart/maintabs/MainTabRootFragment;->x0:Lmyobfuscated/NL/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iput-object v11, v4, Lcom/picsart/maintabs/MainTabRootFragment;->x0:Lmyobfuscated/NL/b;

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/maintabs/MainTabRootFragment;->T1()Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_5
    const-string v5, "mapp"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_6

    move-object v5, v9

    :cond_6
    new-instance v10, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v10}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    const-string v13, "keySet(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    instance-of v8, v15, Ljava/lang/String;

    if-eqz v8, :cond_8

    check-cast v15, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v15, v11

    :goto_2
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/16 v16, 0x0

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    move-object v13, v9

    :cond_b
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    new-instance v8, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;

    invoke-direct {v8, v5, v11, v2}, Lcom/picsart/settings/models/maintab/MainTabItemMiniAppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "miniapp_config"

    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-array v8, v5, [Lkotlin/Pair;

    aput-object v2, v8, v16

    invoke-static {v8}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v8, v4, Lcom/picsart/maintabs/MainTabRootFragment;->z0:Ljava/lang/Object;

    sget-object v9, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->MINIAPP:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {v9, v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Lmyobfuscated/NL/b;

    invoke-direct {v9}, Lmyobfuscated/NL/b;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v12, "navigation_id"

    invoke-virtual {v10, v12, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "initial_args"

    invoke-virtual {v10, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const v2, 0x7f0a1227

    const-string v8, "miniapp-deeplink"

    invoke-virtual {v7, v2, v9, v8, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/a2/a;->h()V

    :cond_d
    sget-object v2, Lmyobfuscated/UT/c;->h:Ljava/util/Set;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_f

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/UT/b;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4, v3}, Lcom/picsart/maintabs/MainTabRootFragment;->b2(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    iput-object v9, v4, Lcom/picsart/maintabs/MainTabRootFragment;->x0:Lmyobfuscated/NL/b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v7, Lcom/picsart/maintabs/MainTabRootFragment$setupTabItems$1$onSelectItemWithExplicitData$1;

    invoke-direct {v7, v4, v1, v11}, Lcom/picsart/maintabs/MainTabRootFragment$setupTabItems$1$onSelectItemWithExplicitData$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/p30/s;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v11, v11, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v1, v4, Lcom/picsart/maintabs/MainTabRootFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XL/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/XL/b;

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v3, v5, :cond_10

    iget-object v1, v1, Lmyobfuscated/XL/b;->a:Lcom/picsart/userProjects/internal/collections/a;

    invoke-virtual {v1, v2}, Lcom/picsart/userProjects/internal/collections/a;->b(Lmyobfuscated/a2/a0;)V

    :cond_10
    iget-object v1, v0, Lcom/picsart/maintabs/d;->b:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    invoke-virtual {v3}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v11, v2

    :cond_12
    check-cast v11, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    iget-object v1, v0, Lcom/picsart/maintabs/d;->c:Lmyobfuscated/JW/k;

    invoke-virtual {v4, v1, v11}, Lcom/picsart/maintabs/MainTabRootFragment;->Q1(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabItemModel;)V

    invoke-virtual {v4, v11}, Lcom/picsart/maintabs/MainTabRootFragment;->P1(Lcom/picsart/settings/models/maintab/MainTabItemModel;)V

    return-void
.end method
