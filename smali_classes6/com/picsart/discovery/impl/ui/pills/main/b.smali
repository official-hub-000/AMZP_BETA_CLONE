.class public final Lcom/picsart/discovery/impl/ui/pills/main/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/main/b;->a:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/cx/c;)V
    .locals 25

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lmyobfuscated/cx/d;

    const-string v8, "getViewLifecycleOwner(...)"

    const-string v9, "from_explore"

    const-string v10, "item_type"

    const-string v11, "discovery_item_source"

    const-string v12, "title"

    const-string v13, "open"

    const-string v14, "category"

    const/16 v16, 0x4

    const-string v4, "card_action"

    const/16 v17, 0x3

    const/16 v18, 0x2

    const-string v6, "hashtag_discovery_page"

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v7, p0

    iget-object v15, v7, Lcom/picsart/discovery/impl/ui/pills/main/b;->a:Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/cx/d;

    sget-object v2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    invoke-virtual {v15}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;

    move-result-object v2

    const/16 v21, 0x5

    new-instance v3, Lmyobfuscated/Jk/e;

    iget-object v5, v1, Lmyobfuscated/cx/d;->h:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/cx/d;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->P1()Ljava/util/Map;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v22

    move-object/from16 p2, v7

    xor-int/lit8 v7, v22, 0x1

    move-object/from16 v22, v6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v23, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    move-object/from16 v24, v15

    invoke-virtual/range {v23 .. v23}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "discovery_pills"

    invoke-static {v0, v5, v7, v13}, Lmyobfuscated/RC/h;->w(ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {v3, v4, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/picsart/discovery/impl/ui/pills/main/c;->q4(Lmyobfuscated/Jk/e;)V

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->P1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v1, Lmyobfuscated/cx/d;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/cx/d;->f:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "feed_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/cx/d;->g:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v6, "cell_type"

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/cx/d;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "pill_api_url"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/cx/d;->i:Ljava/util/ArrayList;

    new-instance v7, Lkotlin/Pair;

    const-string v11, "pill_params"

    invoke-direct {v7, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v11, "pill"

    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->P1()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x9

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v2, v5, v19

    aput-object v3, v5, v20

    aput-object v4, v5, v18

    aput-object v6, v5, v17

    aput-object v0, v5, v16

    aput-object v7, v5, v21

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const/4 v0, 0x7

    aput-object v10, v5, v0

    const/16 v0, 0x8

    aput-object v11, v5, v0

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bx/d;

    invoke-direct {v1, v0}, Lmyobfuscated/Bx/d;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_EXPLORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "analytic-source"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-nez v0, :cond_2

    move-object/from16 v6, v22

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    const-string v0, "analytic-origin"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "source-sid"

    sget-object v2, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bx/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lmyobfuscated/Bx/c;-><init>(Landroid/net/Uri;)V

    :goto_2
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$pillClicked$1;

    move-object/from16 v5, v24

    const/4 v3, 0x0

    invoke-direct {v2, v5, v1, v3}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$pillClicked$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;Lmyobfuscated/Bx/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    move-object/from16 v22, v6

    move-object v5, v15

    const/16 v21, 0x5

    instance-of v2, v1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    sget-object v2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->o0:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->Q1()Lcom/picsart/discovery/impl/ui/pills/main/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jk/e;

    iget-object v6, v1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->P1()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    move-object/from16 v24, v5

    const-string v5, "analyticSource"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v14, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v14}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v6, v15, v7}, Lmyobfuscated/RC/h;->w(ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/picsart/discovery/impl/ui/pills/main/c;->q4(Lmyobfuscated/Jk/e;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v2, v22

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;->e:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "tabs"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "class"

    invoke-direct {v1, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;->P1()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v21

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v0, v4, v19

    aput-object v3, v4, v20

    aput-object v2, v4, v18

    aput-object v1, v4, v17

    aput-object v5, v4, v16

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$openCategory$1;

    move-object/from16 v5, v24

    const/4 v3, 0x0

    invoke-direct {v2, v5, v0, v3}, Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment$openCategory$1;-><init>(Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    return-void
.end method
