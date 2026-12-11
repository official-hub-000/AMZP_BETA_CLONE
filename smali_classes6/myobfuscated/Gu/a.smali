.class public final Lmyobfuscated/Gu/a;
.super Lmyobfuscated/Gu/c;


# instance fields
.field public k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 9

    iget-object p1, p0, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v0, p0, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    iget-object v6, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    const-string v8, "shop"

    filled-new-array {v8, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7, v5}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    new-instance v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-direct {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;-><init>()V

    invoke-virtual {p1, v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->B(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->v(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->D(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v7

    iput-boolean v7, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    iget-object v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->j(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v7

    iput-boolean v7, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->k:Z

    iget-object v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    const-string v8, "id"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i(J)V

    iput-object v5, v6, Lcom/picsart/create/selection/ItemProvider;->l:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    new-instance v5, Lmyobfuscated/Ju/e;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v5, v4}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v5, v6, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lmyobfuscated/A7/b;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    return-object v1
.end method
