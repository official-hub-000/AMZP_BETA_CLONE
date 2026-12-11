.class public final Lmyobfuscated/jI/T;
.super Lmyobfuscated/a2/M;


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public final i:Lmyobfuscated/hx/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Ljava/util/ArrayList;Lmyobfuscated/hx/a;)V
    .locals 1

    const-string v0, "discoveryApi"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    iput-object p2, p0, Lmyobfuscated/jI/T;->h:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/jI/T;->i:Lmyobfuscated/hx/a;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/T;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/T;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeTabScreen;

    iget-object p1, p1, Lcom/picsart/home/HomeTabScreen;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/jI/T;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/home/HomeTabScreen;

    iget-object v3, v3, Lcom/picsart/home/HomeTabScreen;->d:Lcom/picsart/home/HomeTab$FeedType;

    sget-object v4, Lcom/picsart/home/HomeTab$FeedType;->DISCOVER:Lcom/picsart/home/HomeTab$FeedType;

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/home/HomeTabScreen;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "discoveryApi"

    iget-object v3, v0, Lmyobfuscated/jI/T;->i:Lmyobfuscated/hx/a;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/home/HomeTabScreen;->j:Ljava/lang/String;

    sget-object v3, Lcom/picsart/home/FeedRequestParams$Destination;->HOME:Lcom/picsart/home/FeedRequestParams$Destination;

    iget-object v1, v1, Lcom/picsart/home/HomeTabScreen;->o:Ljava/util/List;

    const-string v4, "source"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "destination"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    invoke-direct {v4}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "discover_destination"

    invoke-virtual {v3}, Lcom/picsart/home/FeedRequestParams$Destination;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DiscoveryFragment.KEY_SOURCE"

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "discover_query"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v4

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/home/HomeTabScreen;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/picsart/home/HomeContentFragment;->D1:I

    new-instance v3, Lmyobfuscated/iI/k0;

    iget-object v4, v1, Lcom/picsart/home/HomeTabScreen;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/home/HomeTabScreen;->d:Lcom/picsart/home/HomeTab$FeedType;

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/iI/y;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x3

    if-ne v2, v5, :cond_2

    sget-object v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    sget-object v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;->SMALL:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/picsart/home/FeedRequestParams$CardsVersion;->BIG:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    goto :goto_1

    :goto_2
    iget-boolean v6, v1, Lcom/picsart/home/HomeTabScreen;->e:Z

    iget-boolean v7, v1, Lcom/picsart/home/HomeTabScreen;->f:Z

    iget-object v8, v1, Lcom/picsart/home/HomeTabScreen;->j:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/home/HomeTabScreen;->k:Lcom/picsart/home/TabEmptyState;

    iget-object v10, v1, Lcom/picsart/home/HomeTabScreen;->l:Lcom/picsart/home/TabEmptyState;

    iget-boolean v11, v1, Lcom/picsart/home/HomeTabScreen;->h:Z

    iget-boolean v12, v1, Lcom/picsart/home/HomeTabScreen;->g:Z

    iget-object v13, v1, Lcom/picsart/home/HomeTabScreen;->i:Ljava/util/List;

    iget-object v15, v1, Lcom/picsart/home/HomeTabScreen;->m:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/home/HomeTabScreen;->n:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/home/HomeTabScreen;->o:Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/home/HomeTabScreen;->p:Lcom/picsart/home/MediaPlayerConfig;

    iget-object v1, v1, Lcom/picsart/home/HomeTabScreen;->q:Lcom/picsart/home/FeedTooltipConfig;

    const/16 v21, 0x4400

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/iI/k0;-><init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLjava/lang/String;Lcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;I)V

    invoke-static {v3}, Lmyobfuscated/fD/a;->D(Lmyobfuscated/iI/k0;)Lcom/picsart/home/HomeContentFragment;

    move-result-object v0

    return-object v0
.end method
