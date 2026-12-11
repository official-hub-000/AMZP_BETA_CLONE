.class public abstract Lmyobfuscated/Mu/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/chooser/api/premium/entity/LoadedItem;Lcom/picsart/common/ItemType;)Lcom/picsart/create/selection/ItemProvider;
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "shop"

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v2, p1, v0, v1}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lmyobfuscated/Ju/e;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v4, v1}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v4, v2, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    :cond_0
    new-instance v1, Lcom/picsart/create/selection/loader/a;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getItemUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lmyobfuscated/Kh0/d;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v6}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, p1, v0, v5}, Lcom/picsart/create/selection/loader/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Iu/a;)V

    iput-object v1, v2, Lcom/picsart/create/selection/ItemProvider;->g:Lmyobfuscated/Ju/b;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/picsart/create/selection/ItemProvider;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;
    .locals 8

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "shop"

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->l:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :cond_0
    iput-object v0, v2, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    iput-object p1, v2, Lcom/picsart/create/selection/ItemProvider;->l:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    new-instance v1, Lmyobfuscated/Ju/e;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v1, v4}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v1, v2, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    new-instance v1, Lcom/picsart/create/selection/loader/a;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/facebook/login/k;

    invoke-direct {v6, p0, p1, p2}, Lcom/facebook/login/k;-><init>(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v0, v6}, Lcom/picsart/create/selection/loader/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Iu/a;)V

    iput-object v1, v2, Lcom/picsart/create/selection/ItemProvider;->g:Lmyobfuscated/Ju/b;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/picsart/create/selection/ItemProvider;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static c(Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/common/ItemType;)Lcom/picsart/create/selection/ItemProvider;
    .locals 1

    const-string v0, "shop"

    invoke-static {p1, p0, v0}, Lmyobfuscated/Mu/b;->b(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)Lcom/picsart/common/SelectionItemModel;
    .locals 12

    const-string v0, "loadedItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getItemUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->isPremium()Z

    move-result v6

    const-string v2, "shop"

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    instance-of v0, p0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;

    if-eqz v0, :cond_0

    move-object v2, v1

    new-instance v1, Lcom/picsart/create/selection/domain/MaskModel;

    move-object v0, p0

    check-cast v0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->getBlending()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/create/selection/domain/MaskModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/picsart/create/selection/domain/BackgroundModel;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/picsart/create/selection/domain/BackgroundModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/picsart/chooser/api/premium/entity/FrameLoaded;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/picsart/chooser/api/premium/entity/FrameLoaded;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/FrameLoaded;->getImageType()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz p0, :cond_2

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toUpperCase(...)"

    invoke-static {v9, v10, p0, v9, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v2

    :goto_1
    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v2, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    new-instance p0, Lcom/picsart/create/selection/domain/FrameModel;

    const-string v2, "shop"

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/picsart/create/selection/domain/FrameModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/picsart/chooser/api/premium/entity/FontLoaded;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/picsart/common/FontModel;

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of p0, p0, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;

    if-eqz p0, :cond_8

    return-object v2

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;Lcom/picsart/common/ItemType;)Landroid/util/Pair;
    .locals 5

    const-string v0, "categoryPrefs_"

    const-class v1, Lmyobfuscated/Mu/b;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v3, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, p1}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Mu/a;

    invoke-direct {p1}, Lmyobfuscated/Mu/a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "installedShopItems"

    const-string v3, "[]"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v3, "notInstalledShopItems"

    const-string v4, "[]"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(Lcom/picsart/common/ItemType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/Mu/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "masks"

    return-object p0

    :cond_1
    const-string p0, "collage_backgrounds"

    return-object p0

    :cond_2
    const-string p0, "frames"

    return-object p0

    :cond_3
    const-string p0, "cliparts"

    return-object p0
.end method

.method public static g(Lcom/picsart/common/ItemType;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Mu/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, "/lens_flares"

    goto :goto_0

    :pswitch_1
    const-string p0, "/fonts"

    invoke-static {v0, p0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "/masks"

    goto :goto_0

    :pswitch_3
    const-string p0, "/medias"

    goto :goto_0

    :pswitch_4
    const-string p0, "/frames"

    goto :goto_0

    :pswitch_5
    const-string p0, "/stickers"

    :goto_0
    const-string v1, "/"

    invoke-static {v0, v1, p0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized i(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;Ljava/lang/String;)V
    .locals 4

    const-string v0, "categoryPrefs_"

    const-class v1, Lmyobfuscated/Mu/b;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, p1}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "_selectedCategoryId"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
