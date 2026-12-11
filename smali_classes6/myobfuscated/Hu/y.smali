.class public abstract Lmyobfuscated/Hu/y;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/picsart/create/selection/ItemProvider;
    .locals 11

    const-string v0, "packagePath"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "item"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "itemUrl"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p1, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    const-string v8, "shop"

    filled-new-array {v8, v2, p2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v9, p1, v1, v2}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    iput-object p3, v9, Lcom/picsart/create/selection/ItemProvider;->k:Lorg/json/JSONObject;

    new-instance v1, Lcom/facebook/login/n;

    const-string v2, "icon"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v4, v2}, Lcom/facebook/login/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    new-instance v10, Lcom/picsart/create/selection/loader/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const v5, 0x7f1402d0

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f1402d2

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, v5, v3, p0}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AV/p;

    const/4 v7, 0x1

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/AV/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, p0, v4, v0, v1}, Lcom/picsart/create/selection/loader/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/AV/p;)V

    iput-object v10, v9, Lcom/picsart/create/selection/ItemProvider;->g:Lmyobfuscated/Ju/b;

    invoke-virtual {v9, v8, v5}, Lcom/picsart/create/selection/ItemProvider;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public static b(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {p0, p1, v1}, Lmyobfuscated/Hu/y;->c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;
    .locals 2

    new-instance v0, Lmyobfuscated/Gu/c;

    invoke-direct {v0}, Lmyobfuscated/Gu/c;-><init>()V

    iput-object p1, v0, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    iget-object p1, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    const-string v1, "shop"

    iput-object v1, v0, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrls()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Gu/c;->h:Ljava/util/List;

    iget-object p1, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/facebook/internal/M;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/internal/M;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p2, p1, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    const-string v1, "category_icon"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/login/n;

    iget-object p1, p1, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/login/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    :cond_1
    iput-object p0, v0, Lmyobfuscated/Gu/c;->g:Landroid/content/Context;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, p0}, Lmyobfuscated/Gu/c;->h(Ljava/util/List;)V

    return-object v0
.end method
