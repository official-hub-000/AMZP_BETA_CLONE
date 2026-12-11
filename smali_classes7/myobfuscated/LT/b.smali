.class public final synthetic Lmyobfuscated/LT/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/adapter/a;

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public final synthetic c:Lcom/picsart/shopNew/lib_shop/domain/ItemData;

.field public final synthetic d:Lmyobfuscated/LT/l;

.field public final synthetic e:I

.field public final synthetic f:Lcom/picsart/common/TypefaceSpec;

.field public final synthetic g:Lcom/picsart/common/TypefaceSpec;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/adapter/a;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ItemData;Lmyobfuscated/LT/l;ILcom/picsart/common/TypefaceSpec;Lcom/picsart/common/TypefaceSpec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LT/b;->a:Lcom/picsart/shopNew/adapter/a;

    iput-object p2, p0, Lmyobfuscated/LT/b;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object p3, p0, Lmyobfuscated/LT/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iput-object p4, p0, Lmyobfuscated/LT/b;->d:Lmyobfuscated/LT/l;

    iput p5, p0, Lmyobfuscated/LT/b;->e:I

    iput-object p6, p0, Lmyobfuscated/LT/b;->f:Lcom/picsart/common/TypefaceSpec;

    iput-object p7, p0, Lmyobfuscated/LT/b;->g:Lcom/picsart/common/TypefaceSpec;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/LT/b;->a:Lcom/picsart/shopNew/adapter/a;

    iget-object v2, v0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    iget-object v3, v1, Lmyobfuscated/LT/b;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/picsart/shopNew/adapter/a;->F:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->H(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isFree()Z

    move-result v4

    if-nez v4, :cond_1

    move v12, v6

    goto :goto_0

    :cond_1
    move v12, v5

    :goto_0
    new-instance v7, Lcom/picsart/studio/common/selection/Resource;

    iget-object v4, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v9, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/LT/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v10, v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    iget v4, v1, Lmyobfuscated/LT/b;->e:I

    invoke-virtual {v3, v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "shop"

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v8, "text"

    invoke-virtual {v7, v8}, Lcom/picsart/studio/common/selection/Resource;->Q(Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/common/FontModel;

    invoke-direct {v8, v7}, Lcom/picsart/common/FontModel;-><init>(Lcom/picsart/studio/common/selection/Resource;)V

    iget-object v7, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v9, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-nez v9, :cond_2

    invoke-virtual {v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v7

    if-nez v7, :cond_2

    move v5, v6

    :cond_2
    iput-boolean v5, v8, Lcom/picsart/common/SelectionItemModel;->f:Z

    iget-object v6, v1, Lmyobfuscated/LT/b;->f:Lcom/picsart/common/TypefaceSpec;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "premium"

    goto :goto_2

    :cond_4
    :goto_1
    const-string v3, "purchased"

    :goto_2
    invoke-virtual {v8, v3}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v3, "discover"

    invoke-virtual {v8, v3}, Lcom/picsart/common/FontModel;->v(Ljava/lang/String;)V

    move-object v3, v7

    :goto_3
    iget-object v5, v1, Lmyobfuscated/LT/b;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v8, v5}, Lcom/picsart/common/FontModel;->B(Lcom/picsart/common/TypefaceSpec;)V

    iget-object v5, v1, Lmyobfuscated/LT/b;->d:Lmyobfuscated/LT/l;

    iget-object v6, v5, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/picsart/shopNew/adapter/a;->E:Lmyobfuscated/wp/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8, v4, v7}, Lmyobfuscated/wp/c;->H(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    :cond_6
    iget-object v0, v8, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v0}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1405f8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-static {v2, v0}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_d

    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    sget-object v0, Lcom/picsart/common/TypefaceSpec;->fontsCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/common/TypefaceSpec;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->isFontPathFromSdCard()Z

    move-result v0

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v6

    const-string v10, "b"

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f1402d0

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    invoke-static {v0, v12, v11, v12, v9}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_9

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v7

    :goto_5
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/d9/a;->r(Ljava/lang/String;)Lmyobfuscated/ER/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_b

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/d9/a;->q(Ljava/io/InputStream;)Lmyobfuscated/ER/h;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    if-nez v6, :cond_c

    goto/16 :goto_4

    :cond_c
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v6}, Lmyobfuscated/d9/a;->r(Ljava/lang/String;)Lmyobfuscated/ER/h;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    :goto_7
    iget-object v0, v8, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v0, v7}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    :cond_e
    iget-object v9, v8, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v9, :cond_10

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    move-object v12, v3

    const/4 v15, 0x0

    const v16, 0xffdf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/picsart/analytics/AnalyticsInfo;->b(Lcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v7

    :cond_10
    iput-object v7, v8, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    return-void
.end method
