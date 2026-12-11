.class public Lcom/picsart/shopNew/activity/ShopBrowseItemActivity;
.super Lcom/picsart/shopNew/activity/ShopBaseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/ShopBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final N()Landroidx/fragment/app/Fragment;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "shopTheme"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopTag;

    const-string v3, "source"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->k:Ljava/lang/String;

    const-string v4, "cardId"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "shopAnalyticsObject"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    sget-object v7, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v7

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->k:Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v9, "actionBarTitle"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "isFromBrowse"

    invoke-virtual {v1, v11, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    const-string v13, "extraShopItemsList"

    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v14, "extraShopCategory"

    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v2, :cond_1

    new-instance v2, Lcom/picsart/shopNew/lib_shop/domain/ShopTag;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopTag;-><init>()V

    iput-object v15, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopTag;->localName:Ljava/lang/String;

    iput-object v15, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopTag;->tag:Ljava/lang/String;

    :cond_1
    if-nez v12, :cond_2

    iget-object v8, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    invoke-virtual {v8, v15}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v8, Lcom/picsart/shopNew/fragment/d;

    invoke-direct {v8}, Lcom/picsart/shopNew/fragment/d;-><init>()V

    move-object/from16 v16, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_3

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v2}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iput-object v13, v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    sget-object v13, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v13, v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    goto :goto_0

    :cond_3
    new-instance v13, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v13}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopTag;->tag:Ljava/lang/String;

    iput-object v2, v13, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/Rw/b;->n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;)Lcom/picsart/common/ItemType;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g(Lcom/picsart/common/ItemType;)V

    sget-object v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v2, v13, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    move-object v2, v13

    :goto_0
    const-string v13, "genericQuery"

    invoke-virtual {v8, v13, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v13, "isGenericType"

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v8, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v13, "isFromEditor"

    invoke-virtual {v2, v13, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v8, v13, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v10, "cardsId"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->k:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "returnResultOnUseClick"

    iget-boolean v3, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->i:Z

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "openedFromMainFragment"

    iget-boolean v3, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->l:Z

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-eqz v12, :cond_5

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->D(Landroid/content/Context;)V

    :cond_5
    move-object/from16 v1, v17

    invoke-virtual {v8, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    const-string v0, "shopBrowseItemFragment"

    return-object v0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_0
    invoke-super {p0, p1}, Lcom/picsart/shopNew/activity/ShopBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
