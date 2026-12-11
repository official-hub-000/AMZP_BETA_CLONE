.class public final Lmyobfuscated/Rw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R1/a;
.implements Lmyobfuscated/FR/c;
.implements Lmyobfuscated/H6/c;
.implements Lmyobfuscated/T0/u;
.implements Lmyobfuscated/L9/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Rw/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rw/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Rw/b;Lmyobfuscated/Rw/b;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lmyobfuscated/Rw/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z
    .locals 2

    const-string v0, "shopItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p0

    sget-object v0, Lmyobfuscated/ST/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/16 v1, 0xc

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static B(Landroid/os/Bundle;)Z
    .locals 1

    const-string v0, "pt_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "shopItemUID"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Landroid/app/Activity;Lmyobfuscated/no/b;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/common/ItemType;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 14

    const-string v0, "itemType"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v13

    const-string v1, "getShopItemUID(...)"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/c;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move/from16 v2, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lcom/picsart/shopNew/lib_shop/utils/c;-><init>(ILcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {v0, v13, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->k(Ljava/lang/String;Lmyobfuscated/PT/a;)V

    return-void
.end method

.method public static G(IIILandroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 43

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    if-nez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    sget-object v9, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v9}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, 0x1

    :goto_1
    iget-boolean v10, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    if-nez v10, :cond_3

    if-nez p13, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iget-boolean v13, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->j:Z

    const-string v14, "shopItemsType"

    const-string v15, "shopPackageUID"

    const-string v12, "editor_category"

    const-string v11, "source"

    move/from16 v18, v9

    if-nez v13, :cond_4

    if-eqz v10, :cond_4

    if-eqz v18, :cond_4

    iget-boolean v10, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i:Z

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p12, :cond_12

    :goto_3
    sget-object v10, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v10

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v13}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v7, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v18

    move-object/from16 v20, v9

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v13}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    const-string v9, "background"

    const/4 v13, 0x0

    invoke-static {v6, v9, v13}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v6, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TAP:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v13, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "shopAnalyticsObject"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_6
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v18

    goto :goto_4

    :cond_7
    const/16 v18, 0x0

    :goto_4
    const-string v0, "extra.subscription.touchpoint"

    if-eqz v18, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v2, p11

    :goto_5
    invoke-virtual {v13, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p12, :cond_e

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "source_sid"

    invoke-virtual {v13, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v9, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-wide/16 v18, 0x0

    cmpg-double v2, v9, v18

    if-nez v2, :cond_a

    :cond_9
    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    const-string v5, "is.shop.ite.purchased"

    invoke-virtual {v13, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "has.free.tool.access"

    move/from16 v5, p14

    invoke-virtual {v13, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "force.offer.for.tier"

    move/from16 v5, p15

    invoke-virtual {v13, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lmyobfuscated/ST/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_1
    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->EFFECTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_7

    :pswitch_2
    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_7

    :pswitch_3
    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_7

    :pswitch_4
    sget-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    const-string v5, "tool.access.key"

    invoke-virtual {v13, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is-per-item"

    const/4 v5, 0x1

    invoke-virtual {v13, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "shopInfoItem"

    invoke-virtual {v13, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v13, v14, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v13, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "selectedShopItemPosition"

    move/from16 v3, p1

    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "packagePosition"

    move/from16 v3, p2

    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v13, v12, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_premium_action"

    const/4 v5, 0x1

    invoke-virtual {v13, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_14

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.picsart.shopNew.activity.SubscriptionTransparentActivity"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v2, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, p0

    move-object/from16 v3, p4

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_d
    move/from16 v0, p0

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_e
    if-eqz v1, :cond_14

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/wrapper/d;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    new-instance v11, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_f

    move-object v12, v4

    goto :goto_9

    :cond_f
    move-object v12, v3

    :goto_9
    invoke-virtual {v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v3

    :cond_10
    move-object v15, v3

    invoke-virtual {v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->o()Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_11

    move-object/from16 v17, v4

    goto :goto_a

    :cond_11
    move-object/from16 v17, v2

    :goto_a
    const v41, 0x1fffffc0

    const/16 v42, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v2, Lmyobfuscated/l60/a1;

    const/16 v22, 0x0

    const v23, 0x1ffffe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v11

    move-object v11, v2

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_14

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v11, v5}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_12
    const/4 v5, 0x0

    new-instance v0, Landroid/content/Intent;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    goto :goto_b

    :cond_13
    move-object v9, v5

    :goto_b
    const-class v2, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;

    invoke-direct {v0, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "openedFromMainFragment"

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "returnResultOnUseClick"

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "hideBuyButtonAfterInstall"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_14

    const/16 v2, 0x4a9d

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_14
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x2e

    invoke-static {p1, v3, v1}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {p0, v1, v2}, Lmyobfuscated/Rw/b;->I(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/S9/d;

    const/4 v4, 0x0

    invoke-static {v2}, Lmyobfuscated/Rw/b;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static J(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x2e

    invoke-static {p1, v3, v1}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {p0, v1, v2}, Lmyobfuscated/Rw/b;->J(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/S9/d;

    invoke-static {v2}, Lmyobfuscated/Rw/b;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/S9/d;

    invoke-static {p1}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/Rw/b;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static L(Lmyobfuscated/xR/q;Lmyobfuscated/vR/a;)Lmyobfuscated/xR/q;
    .locals 10

    const-string v2, "state"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    iget-object v3, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    iget-object v4, p0, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    const-string v5, "action"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lmyobfuscated/vR/I;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    new-instance v2, Lmyobfuscated/vR/w1;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/vR/I;

    iget-object v1, v1, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type com.picsart.search.data.SearchTouchPointConfig"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/xR/r;

    invoke-direct {v2, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/xR/p;

    invoke-direct {v3, v2}, Lmyobfuscated/xR/p;-><init>(Lmyobfuscated/vR/f;)V

    iget-boolean v1, v1, Lmyobfuscated/xR/r;->c:Z

    if-eqz v1, :cond_0

    new-instance v8, Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-direct {v8, v7, v6}, Lcom/picsart/search/data/SearchState$FilterViewState;-><init>(ZZ)V

    :cond_0
    move-object v7, v8

    const/4 v8, 0x0

    const/16 v9, 0x1bd

    const/4 v1, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/vR/A;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/vR/t;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/vR/A;

    iget-object v1, v1, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-direct {v0, v8, v1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v2, Lmyobfuscated/xR/p;

    invoke-direct {v2, v0}, Lmyobfuscated/xR/p;-><init>(Lmyobfuscated/vR/f;)V

    const/4 v8, 0x0

    const/16 v9, 0x1fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/vR/a1;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/a1;

    iget-boolean v6, v0, Lmyobfuscated/vR/a1;->a:Z

    const/4 v8, 0x0

    const/16 v9, 0x1df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/vR/c1;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/c1;

    iget-boolean v0, v0, Lmyobfuscated/vR/c1;->a:Z

    iget-boolean v1, v3, Lcom/picsart/search/data/SearchState$FilterViewState;->b:Z

    new-instance v8, Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-direct {v8, v0, v1}, Lcom/picsart/search/data/SearchState$FilterViewState;-><init>(ZZ)V

    :cond_4
    move-object v7, v8

    const/4 v8, 0x0

    const/16 v9, 0x1bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, Lmyobfuscated/vR/b1;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/b1;

    iget-boolean v0, v0, Lmyobfuscated/vR/b1;->a:Z

    iget-boolean v1, v3, Lcom/picsart/search/data/SearchState$FilterViewState;->a:Z

    new-instance v8, Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-direct {v8, v1, v0}, Lcom/picsart/search/data/SearchState$FilterViewState;-><init>(ZZ)V

    :cond_6
    move-object v7, v8

    const/4 v8, 0x0

    const/16 v9, 0x1bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/vR/o1;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/o1;

    iget v3, v0, Lmyobfuscated/vR/o1;->a:I

    const/4 v8, 0x0

    const/16 v9, 0x1fb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/vR/m1;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/m1;

    iget-object v1, v0, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/vR/d1;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/d1;

    iget-boolean v4, v0, Lmyobfuscated/vR/d1;->a:Z

    if-nez v4, :cond_a

    iget v0, v2, Lmyobfuscated/xR/o;->a:I

    if-lez v0, :cond_a

    goto :goto_0

    :cond_a
    move v6, v7

    :goto_0
    const/4 v0, 0x5

    invoke-static {v2, v7, v6, v7, v0}, Lmyobfuscated/xR/o;->a(Lmyobfuscated/xR/o;IZZI)Lmyobfuscated/xR/o;

    move-result-object v8

    const/16 v9, 0x177

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v3, p1, Lmyobfuscated/vR/f1;

    if-eqz v3, :cond_e

    move-object v1, p1

    check-cast v1, Lmyobfuscated/vR/f1;

    iget-boolean v5, v1, Lmyobfuscated/vR/f1;->a:Z

    if-eqz v5, :cond_d

    iget-object v1, v4, Lmyobfuscated/xR/p;->a:Lmyobfuscated/vR/f;

    instance-of v2, v1, Lmyobfuscated/vR/w1;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/vR/w1;

    iget-object v1, v1, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xR/r;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lmyobfuscated/xR/r;->b:Ljava/util/ArrayList;

    iget v2, p0, Lmyobfuscated/xR/q;->c:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/SearchTabConfig;

    iget-object v1, v1, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    iget-object v1, v1, Lcom/picsart/search/data/SearchTab;->f:Ljava/lang/String;

    if-eqz v1, :cond_c

    move v5, v6

    goto :goto_1

    :cond_c
    move v5, v7

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x1ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v8, 0x0

    const/16 v9, 0x1ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p1, Lmyobfuscated/vR/e1;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/e1;

    iget-object v0, v0, Lmyobfuscated/vR/e1;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vR/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rw/b;->L(Lmyobfuscated/xR/q;Lmyobfuscated/vR/a;)Lmyobfuscated/xR/q;

    move-result-object v1

    goto :goto_2

    :cond_f
    return-object v1

    :cond_10
    instance-of v0, p1, Lmyobfuscated/vR/n1;

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/n1;

    iget v0, v0, Lmyobfuscated/vR/n1;->a:I

    if-lez v0, :cond_11

    goto :goto_3

    :cond_11
    move v6, v7

    :goto_3
    const/4 v1, 0x4

    invoke-static {v2, v0, v6, v7, v1}, Lmyobfuscated/xR/o;->a(Lmyobfuscated/xR/o;IZZI)Lmyobfuscated/xR/o;

    move-result-object v8

    const/16 v9, 0x17f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p1, Lmyobfuscated/vR/Z0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/Z0;

    iget-boolean v0, v0, Lmyobfuscated/vR/Z0;->a:Z

    const/4 v1, 0x3

    invoke-static {v2, v7, v7, v0, v1}, Lmyobfuscated/xR/o;->a(Lmyobfuscated/xR/o;IZZI)Lmyobfuscated/xR/o;

    move-result-object v8

    const/16 v9, 0x17f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object v0

    return-object v0

    :cond_13
    return-object p0
.end method

.method public static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v7, 0x0

    invoke-static {p0, v2, v7, v3}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xed8

    if-gt v1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    invoke-static {v2, v1, p0, v0}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    :goto_1
    return-object p0

    :cond_4
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-static {p0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, ".part"

    invoke-static {p0, p1, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/app/Application;)Lcom/picsart/shopNew/lib_shop/utils/b;
    .locals 2

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/b;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/picsart/shopNew/lib_shop/utils/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/picsart/shopNew/lib_shop/utils/b;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-direct {v1, p0}, Lcom/picsart/shopNew/lib_shop/utils/b;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/picsart/shopNew/lib_shop/utils/b;->h:Lcom/picsart/shopNew/lib_shop/utils/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iput-object p0, v0, Lcom/picsart/shopNew/lib_shop/utils/b;->a:Landroid/app/Application;

    :goto_2
    sget-object p0, Lcom/picsart/shopNew/lib_shop/utils/b;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->b:Lmyobfuscated/W8/v;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->b:Lmyobfuscated/W8/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    :cond_4
    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Ljava/lang/String;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, Lmyobfuscated/T0/q;->f:Lmyobfuscated/T0/q;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lmyobfuscated/Rf0/s;->p(Lmyobfuscated/T0/q;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "full"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "include_all"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/PV/d;->c()V

    const-string v1, "google"

    const-string v3, "market"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uids"

    invoke-static {p0}, Lmyobfuscated/Rw/b;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "is_active"

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static k(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;
    .locals 3

    const-string v0, "shopItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->a:Ljava/lang/String;

    const-string v1, "category icon url "

    const-string v2, "Selector"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->a:Ljava/lang/String;

    const-string v0, "iconMini"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lmyobfuscated/ST/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/ST/b;->d:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2, p0}, Lmyobfuscated/ST/b;->e(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/ST/b;->c(Ljava/lang/String;)[B

    move-result-object p0

    move-object v0, p0

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/ST/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, p0}, Lmyobfuscated/ST/b;->e(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/ST/b;->c(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {v1, p0}, Lmyobfuscated/ST/b;->b(Lmyobfuscated/ST/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, p1

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    return-object v0

    :catch_1
    move-exception p0

    sget-object p1, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Got unexpected exception: "

    invoke-static {v1, p0, p1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-string v1, "propsJson"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_clipart"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_mask"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_textart"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_frame"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_collage_bg"

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    return-object p0
.end method

.method public static n(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;)Lcom/picsart/common/ItemType;
    .locals 2

    const-string v0, "query"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "backgrounds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v1, "stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    return-object p0

    :sswitch_2
    const-string v1, "masks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    return-object p0

    :sswitch_3
    const-string v1, "fonts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v1, "font"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    return-object p0

    :sswitch_5
    const-string v1, "frames"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    return-object p0

    :sswitch_6
    const-string v1, "background"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_6
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->f:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_7
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->g:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_8
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->b:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    return-object p0

    :cond_a
    sget-object p0, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_6
        -0x4b7d7b5a -> :sswitch_5
        0x300c4f -> :sswitch_4
        0x5d17e04 -> :sswitch_3
        0x62dd707 -> :sswitch_2
        0x5b4c1ed6 -> :sswitch_1
        0x62725105 -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Ljava/lang/String;)J
    .locals 2

    const-string v0, "shopItemUID"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public static p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;
    .locals 2

    new-instance v0, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;-><init>()V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->k:Z

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i:Z

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i(J)V

    :cond_1
    return-object v0
.end method

.method public static q(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;
    .locals 4

    const-string v0, "shopItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-string v1, "propsJson"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_clipart"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "new_clipart_category"

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_mask"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "new_masks_category"

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_textart"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "new_textart_category"

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_frame"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "new_frame_category"

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_collage_bg"

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "new_collage_bg_category"

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public static r(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/studio/apiv3/model/ShopItemType;
    .locals 4

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const-string v1, "propsJson"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_clipart"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->STICKER:Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_mask"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->MASK:Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_textart"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->TEXTART:Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_frame"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->FRAME:Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "has_collage_bg"

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->BACKGROUND:Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->NONE:Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const v2, 0x7f1402d0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1402d4

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, v1, p0}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "key.shop.session.id"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    if-nez v2, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static u(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "key.shop.sub.session.id"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    if-nez v2, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Got unexpected exception: "

    const-string v0, ".json file not found"

    const-string v4, ".json"

    const-string v5, "packagePath"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jsonFileName"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/io/RandomAccessFile;

    const-string v8, "r"

    invoke-direct {v7, v1, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v6, Lmyobfuscated/ST/g;->b:Lmyobfuscated/ST/b;

    invoke-virtual {v6, v7, v1}, Lmyobfuscated/ST/b;->e(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/ST/b;->c(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Ljava/lang/String;

    sget-object v6, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v9, Lcom/picsart/common/TypefaceSpec;

    const v29, 0x7ffff

    const/16 v30, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v9 .. v30}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v9, v1}, Lcom/picsart/common/TypefaceSpec;->setFontPackagePath(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPackageName(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/picsart/common/TypefaceSpec;->setFontPathFromSdCard(Z)V

    const-string v10, "text_font_type_path"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    const-string v10, "shop_fonts"

    invoke-virtual {v9, v10}, Lcom/picsart/common/TypefaceSpec;->setFontCategoryName(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-static {v1, v0}, Lmyobfuscated/Rw/b;->l(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v10}, Lmyobfuscated/d9/a;->q(Ljava/io/InputStream;)Lmyobfuscated/ER/h;

    move-result-object v0

    iget-object v11, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/picsart/common/TypefaceSpec;->setPostScriptName(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v6, v7

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v6, v7

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v11, v0

    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v10, v11}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    sget-object v10, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/picsart/common/FontModel;

    invoke-direct {v0}, Lcom/picsart/common/FontModel;-><init>()V

    iput-object v9, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/ST/g;->b:Lmyobfuscated/ST/b;

    invoke-static {v0, v1}, Lmyobfuscated/ST/b;->b(Lmyobfuscated/ST/b;Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    sget-object v1, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_9
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_3
    :try_start_a
    sget-object v1, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v6, :cond_2

    :try_start_b
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :cond_2
    :goto_4
    return-object v5

    :goto_5
    if-eqz v6, :cond_3

    :try_start_c
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    sget-object v2, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_6
    throw v1
.end method

.method public static w(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;
    .locals 4

    const-string v0, "shopItem"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    if-eqz p0, :cond_4

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FRAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MASK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TEXTART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->FONT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CLIPART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;
    .locals 9

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lmyobfuscated/L7/g;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/L7/g;->a:Z

    iget-object v4, p1, Lmyobfuscated/L7/g;->c:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/L7/g;->d:Lmyobfuscated/L7/s;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lmyobfuscated/L7/s;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    const-string p1, "maskType"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v8, 0x40

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/masker/data/BrushData;-><init>(ZZLjava/util/List;ZLjava/util/List;Landroid/graphics/Bitmap;I)V

    return-object v1
.end method

.method public declared-synchronized D(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "omr_invoke_time_in_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, ""

    const-string v1, "wzrk_acct_id"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/n9/m;->h(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;

    move-result-object v0

    invoke-static {p2}, Lmyobfuscated/n9/m;->j(Landroid/os/Bundle;)Lmyobfuscated/D0/d;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/D0/d;->b:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "PushProvider"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "received notification from CleverTap: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/Rw/b;->B(Landroid/os/Bundle;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lmyobfuscated/n9/m;->f:Lmyobfuscated/eS/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_0

    :try_start_1
    const-string p3, "Inside Push Templates"

    invoke-static {p3}, Lmyobfuscated/fD/b;->y(Ljava/lang/String;)V

    const-string p3, ""

    const-string v0, "wzrk_acct_id"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lmyobfuscated/n9/m;->h(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/n9/m;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v0, Lmyobfuscated/g9/z;

    iget-object v1, p3, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/g9/z;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    invoke-virtual {p3, v0, p1, p2}, Lmyobfuscated/n9/m;->q(Lmyobfuscated/T9/d;Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string p2, "Error parsing FCM payload"

    invoke-static {p2, p1}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p3, "source"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "signedcall"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    new-instance p3, Lmyobfuscated/T9/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3, p1, p2}, Lmyobfuscated/n9/m;->q(Lmyobfuscated/T9/d;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const-string p1, "PushProvider"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "received notification from CleverTap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PushProvider"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not renderning since cleverTapAPI is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_3
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a(Lmyobfuscated/T0/s;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lmyobfuscated/T0/q;->a:I

    div-int/lit8 p1, p1, 0x64

    const-string v0, "sans-serif"

    const/4 v1, 0x2

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    const-string p1, "sans-serif-thin"

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    if-gt v1, p1, :cond_1

    if-ge p1, v2, :cond_1

    const-string p1, "sans-serif-light"

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_3

    :cond_2
    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    const-string p1, "sans-serif-medium"

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-gt v1, p1, :cond_5

    if-ge p1, v2, :cond_5

    goto :goto_0

    :cond_5
    if-gt v2, p1, :cond_2

    const/16 v1, 0xb

    if-ge p1, v1, :cond_2

    const-string p1, "sans-serif-black"

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, p3}, Lmyobfuscated/Rw/b;->g(Ljava/lang/String;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;

    move-result-object p1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lmyobfuscated/Rf0/s;->p(Lmyobfuscated/T0/q;I)I

    move-result v3

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v2, p2, p3}, Lmyobfuscated/Rw/b;->g(Ljava/lang/String;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v2, p1

    :cond_7
    :goto_2
    if-nez v2, :cond_8

    invoke-static {v0, p2, p3}, Lmyobfuscated/Rw/b;->g(Ljava/lang/String;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v2
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/Rw/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/L7/z;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/L7/u;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v1, p1, Lmyobfuscated/L7/u;->a:F

    iget p1, p1, Lmyobfuscated/L7/u;->b:F

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;-><init>(FF)V

    return-object v0

    :pswitch_1
    check-cast p1, Lmyobfuscated/L7/c;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyMiniAppAction;

    iget-object v1, p1, Lmyobfuscated/L7/c;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object p1, p1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    const-string v2, "packageId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/FA/e;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/L7/s;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/L7/s;->a:Landroid/graphics/Bitmap;

    return-object p1

    :pswitch_3
    if-nez p1, :cond_0

    const-string p1, "s"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/L7/q;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;

    iget-object v1, p1, Lmyobfuscated/L7/q;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/L7/q;->b:Ljava/lang/String;

    iget v3, p1, Lmyobfuscated/L7/q;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p1, p1, Lmyobfuscated/L7/q;->d:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4a55d969

    if-eq v0, v1, :cond_5

    const v1, -0x12fb31a9

    if-eq v0, v1, :cond_3

    const v1, 0x30166c

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "free"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->Free:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    goto :goto_1

    :cond_3
    const-string v0, "premium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->Premium:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    goto :goto_1

    :cond_5
    const-string v0, "premium_auto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->PremiumAuto:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p1, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->Free:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    :goto_1
    return-object p1

    :pswitch_6
    check-cast p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;

    new-instance v1, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v2, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    int-to-float v2, v2

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;-><init>(FF)V

    iget v2, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    int-to-float v2, v2

    iget-boolean v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    iget-object p1, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;-><init>(Lcom/picsart/studio/editor/beautify/actions/PositionActionData;FZLjava/lang/String;)V

    return-object v0

    :pswitch_7
    check-cast p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;

    new-instance v2, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v0, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->a:I

    int-to-float v0, v0

    iget v3, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->b:I

    int-to-float v3, v3

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;-><init>(FF)V

    iget v0, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->c:I

    int-to-float v3, v0

    iget v4, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->d:I

    iget-object v5, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->e:Ljava/lang/String;

    iget v6, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->f:I

    iget v7, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->g:I

    iget v8, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->h:I

    iget-boolean v9, p1, Lcom/beautify/studio/impl/redEye/presentation/LensItem;->i:Z

    invoke-direct/range {v1 .. v9}, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;-><init>(Lcom/picsart/studio/editor/beautify/actions/PositionActionData;FILjava/lang/String;IIIZ)V

    return-object v1

    :pswitch_8
    check-cast p1, Lmyobfuscated/L7/p;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction;

    iget-object v1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v1, v1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/L7/p;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/L7/p;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    check-cast p1, Lmyobfuscated/L7/m;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationSubToolAction;

    iget-object v1, p1, Lmyobfuscated/L7/m;->a:Ljava/lang/String;

    iget p1, p1, Lmyobfuscated/L7/m;->b:I

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationSubToolAction;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    check-cast p1, Lmyobfuscated/L7/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/Rw/b;->C(Lmyobfuscated/L7/g;)Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/L7/e;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;

    iget-object v1, p1, Lmyobfuscated/L7/e;->a:Lmyobfuscated/L7/u;

    new-instance v2, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;

    iget v3, v1, Lmyobfuscated/L7/u;->a:F

    iget v1, v1, Lmyobfuscated/L7/u;->b:F

    invoke-direct {v2, v3, v1}, Lcom/picsart/studio/editor/beautify/actions/PositionActionData;-><init>(FF)V

    iget p1, p1, Lmyobfuscated/L7/e;->b:I

    const/16 v1, 0x32

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;-><init>(Lcom/picsart/studio/editor/beautify/actions/PositionActionData;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lmyobfuscated/Rw/b;->g(Ljava/lang/String;Lmyobfuscated/T0/q;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;Landroid/os/Bundle;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;
    .locals 0

    throw p1
.end method

.method public i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    instance-of v0, p3, Lorg/json/JSONArray;

    if-nez v0, :cond_2

    instance-of v0, p3, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "path"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "changes"

    invoke-static {p5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    check-cast p3, Lorg/json/JSONObject;

    invoke-static {p5, p4, p3}, Lmyobfuscated/Rw/b;->J(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/S9/d;

    invoke-static {p3}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p5, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public j(Lmyobfuscated/vR/v1;Lmyobfuscated/vR/a;)Lmyobfuscated/vR/v1;
    .locals 10

    iget v0, p0, Lmyobfuscated/Rw/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/vR/Y0;

    const-string p1, "state"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/vR/Y0;->c:Lmyobfuscated/vR/a0;

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/vR/m1;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/vR/m1;

    iget-object v2, p2, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Lmyobfuscated/vR/C0;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/vR/C0;

    iget-boolean v3, p2, Lmyobfuscated/vR/C0;->a:Z

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    instance-of v0, p2, Lmyobfuscated/vR/D0;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/vR/D0;

    iget-object v2, p2, Lmyobfuscated/vR/D0;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/vR/Z;->b:Lmyobfuscated/vR/Z;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    instance-of v0, p2, Lmyobfuscated/vR/I;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v4, Lmyobfuscated/vR/Y;

    check-cast p2, Lmyobfuscated/vR/I;

    iget-object p1, p2, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/q0;

    iget-object p1, p1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-direct {v4, p1, v2}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    instance-of v0, p2, Lmyobfuscated/vR/J;

    if-eqz v0, :cond_4

    check-cast p2, Lmyobfuscated/vR/J;

    move v0, v2

    iget-object v2, p2, Lmyobfuscated/vR/J;->a:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/vR/Y;

    iget-object p1, p2, Lmyobfuscated/vR/J;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/q0;

    iget-object p1, p1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-direct {v4, p1, v0}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    move v0, v2

    instance-of v2, p2, Lmyobfuscated/vR/F;

    if-eqz v2, :cond_6

    check-cast p2, Lmyobfuscated/vR/F;

    iget-object p2, p2, Lmyobfuscated/vR/F;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Lmyobfuscated/vR/W;

    invoke-direct {v4, p1, p2}, Lmyobfuscated/vR/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    instance-of v2, p2, Lmyobfuscated/vR/A;

    if-eqz v2, :cond_7

    new-instance v4, Lmyobfuscated/vR/V;

    check-cast p2, Lmyobfuscated/vR/A;

    iget-object p2, p2, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v4, p2, v0, p1}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    instance-of v2, p2, Lmyobfuscated/vR/E;

    if-eqz v2, :cond_8

    new-instance v4, Lmyobfuscated/vR/V;

    check-cast p2, Lmyobfuscated/vR/E;

    iget-object p2, p2, Lmyobfuscated/vR/E;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v4, p2, v0, p1}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    instance-of v2, p2, Lmyobfuscated/vR/G;

    if-eqz v2, :cond_9

    new-instance v4, Lmyobfuscated/vR/X;

    invoke-direct {v4}, Lmyobfuscated/vR/X;-><init>()V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    instance-of v2, p2, Lmyobfuscated/vR/D;

    if-eqz v2, :cond_a

    new-instance v4, Lmyobfuscated/vR/X;

    invoke-virtual {p1}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v4, p1, v0}, Lmyobfuscated/vR/X;-><init>(Ljava/lang/Object;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    instance-of v0, p2, Lmyobfuscated/vR/q;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    new-instance v5, Lmyobfuscated/vR/r;

    sget-object p1, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->STARTED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {v5, v2, p1}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    instance-of v0, p2, Lmyobfuscated/vR/p;

    if-eqz v0, :cond_d

    iget-object p1, v1, Lmyobfuscated/vR/Y0;->d:Lmyobfuscated/vR/r;

    if-eqz p1, :cond_c

    check-cast p2, Lmyobfuscated/vR/p;

    iget p2, p2, Lmyobfuscated/vR/p;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/vR/r;->a(Lmyobfuscated/vR/r;Ljava/lang/Integer;)Lmyobfuscated/vR/r;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_c
    new-instance p1, Lmyobfuscated/vR/r;

    check-cast p2, Lmyobfuscated/vR/p;

    iget p2, p2, Lmyobfuscated/vR/p;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->PROGRESS:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto :goto_2

    :cond_d
    instance-of v0, p2, Lmyobfuscated/vR/o;

    if-eqz v0, :cond_e

    new-instance v5, Lmyobfuscated/vR/r;

    sget-object p1, Lcom/picsart/search/DownloadProgressDialogState$DownloadState;->FINISHED:Lcom/picsart/search/DownloadProgressDialogState$DownloadState;

    invoke-direct {v5, v2, p1}, Lmyobfuscated/vR/r;-><init>(Ljava/lang/Integer;Lcom/picsart/search/DownloadProgressDialogState$DownloadState;)V

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto :goto_2

    :cond_e
    instance-of v0, p2, Lmyobfuscated/vR/m;

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto :goto_2

    :cond_f
    instance-of v0, p2, Lmyobfuscated/vR/C;

    if-eqz v0, :cond_10

    check-cast p2, Lmyobfuscated/vR/C;

    iget-object p2, p2, Lmyobfuscated/vR/C;->a:Ljava/util/List;

    if-eqz p2, :cond_12

    invoke-static {p1, p2}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    goto :goto_2

    :cond_10
    instance-of v0, p2, Lmyobfuscated/vR/K;

    if-eqz v0, :cond_11

    sget-object p1, Lmyobfuscated/fI/a;->l:Lmyobfuscated/fI/a;

    check-cast p2, Lmyobfuscated/vR/K;

    iget-object p2, p2, Lmyobfuscated/vR/K;->a:Lmyobfuscated/VT/R0;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    instance-of v0, p2, Lmyobfuscated/vR/H;

    if-eqz v0, :cond_12

    check-cast p2, Lmyobfuscated/vR/H;

    iget-object p2, p2, Lmyobfuscated/vR/H;->a:Ljava/util/List;

    if-eqz p2, :cond_12

    invoke-static {p1, p2}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/vR/Y0;->c(Lmyobfuscated/vR/Y0;Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/r;Landroid/os/Parcelable;I)Lmyobfuscated/vR/Y0;

    move-result-object v1

    :cond_12
    :goto_2
    return-object v1

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lmyobfuscated/vR/X0;

    const-string p1, "state"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lmyobfuscated/vR/X0;->d:Lmyobfuscated/vR/e0;

    iget-object v0, v2, Lmyobfuscated/vR/X0;->e:Lmyobfuscated/vR/a0;

    const-string v1, "action"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lmyobfuscated/vR/l0;

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    new-instance v5, Lmyobfuscated/vR/k;

    invoke-direct {v5, v3}, Lmyobfuscated/vR/k;-><init>(Z)V

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_13
    instance-of v1, p2, Lmyobfuscated/vR/i0;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    new-instance v5, Lmyobfuscated/vR/k;

    invoke-direct {v5, v4}, Lmyobfuscated/vR/k;-><init>(Z)V

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_14
    instance-of v1, p2, Lmyobfuscated/vR/h0;

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    if-eqz p1, :cond_15

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1, p2}, Lmyobfuscated/vR/e0;->a(Lmyobfuscated/vR/e0;Ljava/util/List;)Lmyobfuscated/vR/e0;

    move-result-object v5

    :cond_15
    move-object v6, v5

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_16
    instance-of v1, p2, Lmyobfuscated/vR/m1;

    if-eqz v1, :cond_17

    check-cast p2, Lmyobfuscated/vR/m1;

    iget-object v3, p2, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_17
    instance-of v1, p2, Lmyobfuscated/vR/C0;

    if-eqz v1, :cond_18

    check-cast p2, Lmyobfuscated/vR/C0;

    iget-boolean v4, p2, Lmyobfuscated/vR/C0;->a:Z

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_18
    instance-of v1, p2, Lmyobfuscated/vR/D0;

    if-eqz v1, :cond_19

    check-cast p2, Lmyobfuscated/vR/D0;

    iget-object v3, p2, Lmyobfuscated/vR/D0;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x2e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/vR/Z;->b:Lmyobfuscated/vR/Z;

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_19
    instance-of v1, p2, Lmyobfuscated/vR/I;

    if-eqz v1, :cond_1b

    check-cast p2, Lmyobfuscated/vR/I;

    iget-object p1, p2, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/vR/Y;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/VT/q0;

    iget-object p2, p2, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    invoke-direct {v7, p2, v3}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/f0;

    if-eqz p1, :cond_1a

    new-instance v5, Lmyobfuscated/vR/e0;

    iget-object p2, p1, Lmyobfuscated/VT/f0;->e:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/f0;->f:Ljava/util/List;

    invoke-direct {v5, p2, p1}, Lmyobfuscated/vR/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    move-object v6, v5

    const/4 v8, 0x0

    const/16 v9, 0x25

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_1b
    instance-of v1, p2, Lmyobfuscated/vR/F;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1c

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p2, Lmyobfuscated/vR/F;

    iget-object p2, p2, Lmyobfuscated/vR/F;->a:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.picsart.social.CardItem>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lmyobfuscated/vR/W;

    invoke-direct {v7, p1, v5}, Lmyobfuscated/vR/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x2d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_1d
    instance-of v1, p2, Lmyobfuscated/vR/A;

    if-eqz v1, :cond_1e

    new-instance v7, Lmyobfuscated/vR/V;

    check-cast p2, Lmyobfuscated/vR/A;

    iget-object p1, p2, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v7, p1, v4, p2}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_1e
    instance-of v1, p2, Lmyobfuscated/vR/E;

    if-eqz v1, :cond_1f

    new-instance v7, Lmyobfuscated/vR/V;

    check-cast p2, Lmyobfuscated/vR/E;

    iget-object p1, p2, Lmyobfuscated/vR/E;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v7, p1, v3, p2}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_1f
    instance-of v1, p2, Lmyobfuscated/vR/G;

    if-eqz v1, :cond_20

    new-instance v7, Lmyobfuscated/vR/X;

    invoke-direct {v7}, Lmyobfuscated/vR/X;-><init>()V

    const/4 v8, 0x0

    const/16 v9, 0x27

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto/16 :goto_5

    :cond_20
    instance-of v1, p2, Lmyobfuscated/vR/D;

    if-eqz v1, :cond_21

    new-instance v7, Lmyobfuscated/vR/X;

    invoke-virtual {v0}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v7, p1, v3}, Lmyobfuscated/vR/X;-><init>(Ljava/lang/Object;Z)V

    const/4 v8, 0x0

    const/16 v9, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto :goto_5

    :cond_21
    instance-of v1, p2, Lmyobfuscated/vR/l1;

    if-eqz v1, :cond_22

    check-cast p2, Lmyobfuscated/vR/l1;

    iget-object v8, p2, Lmyobfuscated/vR/l1;->a:Landroid/os/Parcelable;

    const/16 v9, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto :goto_5

    :cond_22
    instance-of v1, p2, Lmyobfuscated/vR/k0;

    if-eqz v1, :cond_24

    check-cast p2, Lmyobfuscated/vR/k0;

    if-eqz p1, :cond_23

    iget-object p2, p2, Lmyobfuscated/vR/k0;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lmyobfuscated/vR/e0;->a(Lmyobfuscated/vR/e0;Ljava/util/List;)Lmyobfuscated/vR/e0;

    move-result-object v5

    :cond_23
    move-object v6, v5

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    goto :goto_5

    :cond_24
    instance-of v1, p2, Lmyobfuscated/vR/B;

    if-eqz v1, :cond_28

    check-cast p2, Lmyobfuscated/vR/B;

    iget-object v1, p2, Lmyobfuscated/vR/B;->d:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->m(Lmyobfuscated/vR/a0;Ljava/lang/Object;)Lmyobfuscated/vR/a0;

    move-result-object v7

    iget-object p2, p2, Lmyobfuscated/vR/B;->c:Ljava/util/List;

    if-eqz p2, :cond_27

    if-eqz p1, :cond_25

    invoke-static {p1, p2}, Lmyobfuscated/vR/e0;->a(Lmyobfuscated/vR/e0;Ljava/util/List;)Lmyobfuscated/vR/e0;

    move-result-object v5

    :cond_25
    if-nez v5, :cond_26

    goto :goto_3

    :cond_26
    move-object v6, v5

    goto :goto_4

    :cond_27
    :goto_3
    move-object v6, p1

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x27

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/vR/X0;->c(Lmyobfuscated/vR/X0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/e0;Lmyobfuscated/vR/a0;Landroid/os/Parcelable;I)Lmyobfuscated/vR/X0;

    move-result-object v2

    :cond_28
    :goto_5
    return-object v2

    :pswitch_1
    check-cast p1, Lmyobfuscated/xR/q;

    invoke-static {p1, p2}, Lmyobfuscated/Rw/b;->L(Lmyobfuscated/xR/q;Lmyobfuscated/vR/a;)Lmyobfuscated/xR/q;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lmyobfuscated/vR/O0;

    const-string p1, "state"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "action"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/vR/D0;

    if-eqz p1, :cond_29

    check-cast p2, Lmyobfuscated/vR/D0;

    iget-object v1, p2, Lmyobfuscated/vR/D0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v5, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto/16 :goto_6

    :cond_29
    instance-of p1, p2, Lmyobfuscated/vR/m1;

    if-eqz p1, :cond_2a

    check-cast p2, Lmyobfuscated/vR/m1;

    iget-object v1, p2, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto/16 :goto_6

    :cond_2a
    instance-of p1, p2, Lmyobfuscated/vR/C0;

    if-eqz p1, :cond_2b

    check-cast p2, Lmyobfuscated/vR/C0;

    iget-boolean v2, p2, Lmyobfuscated/vR/C0;->a:Z

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto/16 :goto_6

    :cond_2b
    instance-of p1, p2, Lmyobfuscated/vR/G;

    const/4 v1, 0x0

    if-eqz p1, :cond_2c

    new-instance v5, Lmyobfuscated/vR/O;

    invoke-direct {v5, v1}, Lmyobfuscated/vR/O;-><init>(Lcom/picsart/image/ImageItem;)V

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto/16 :goto_6

    :cond_2c
    instance-of p1, p2, Lmyobfuscated/vR/A;

    if-eqz p1, :cond_2d

    new-instance v5, Lmyobfuscated/vR/t;

    check-cast p2, Lmyobfuscated/vR/A;

    iget-object p1, p2, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    iget-object p2, v0, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    invoke-virtual {p2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v5, p2, p1}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    const/16 v6, 0xd

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto/16 :goto_6

    :cond_2d
    instance-of p1, p2, Lmyobfuscated/vR/I;

    if-eqz p1, :cond_2f

    check-cast p2, Lmyobfuscated/vR/I;

    iget-object p1, p2, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    const-string p2, "null cannot be cast to non-null type kotlin.Pair<com.picsart.search.SearchKeywordsEntity.RecentKeywordsEntity?, com.picsart.search.SearchKeywordsResponse>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    new-instance v5, Lmyobfuscated/vR/w1;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vR/N0;

    iget-object p2, p2, Lmyobfuscated/vR/N0;->a:Ljava/util/List;

    invoke-direct {v5, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/I0;

    if-eqz p1, :cond_2e

    new-instance v1, Lmyobfuscated/vR/f0;

    iget-object p2, p1, Lmyobfuscated/vR/I0;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/vR/I0;->c:Ljava/util/List;

    invoke-direct {v1, p2, p1}, Lmyobfuscated/vR/f0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    move-object v4, v1

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto :goto_6

    :cond_2f
    instance-of p1, p2, Lmyobfuscated/vR/h0;

    if-eqz p1, :cond_30

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto :goto_6

    :cond_30
    instance-of p1, p2, Lmyobfuscated/vR/l0;

    if-eqz p1, :cond_31

    new-instance v3, Lmyobfuscated/vR/k;

    const/4 p1, 0x1

    invoke-direct {v3, p1}, Lmyobfuscated/vR/k;-><init>(Z)V

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    goto :goto_6

    :cond_31
    instance-of p1, p2, Lmyobfuscated/vR/i0;

    if-eqz p1, :cond_32

    new-instance v3, Lmyobfuscated/vR/k;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lmyobfuscated/vR/k;-><init>(Z)V

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vR/O0;->c(Lmyobfuscated/vR/O0;Ljava/lang/String;ZLmyobfuscated/vR/k;Lmyobfuscated/vR/f0;Lmyobfuscated/vR/f;I)Lmyobfuscated/vR/O0;

    move-result-object v0

    :cond_32
    :goto_6
    return-object v0

    :pswitch_3
    check-cast p1, Lmyobfuscated/xR/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/xR/k;->a:Lmyobfuscated/xR/c;

    const-string v1, "action"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lmyobfuscated/vR/m1;

    const-string v2, "query"

    const/16 v3, 0x17

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_34

    check-cast p2, Lmyobfuscated/vR/m1;

    iget-object p1, p2, Lmyobfuscated/vR/m1;->a:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0, v4, v5, v5, v3}, Lmyobfuscated/xR/c;->a(Lmyobfuscated/xR/c;ILjava/lang/Integer;Lmyobfuscated/xR/a;I)Lmyobfuscated/xR/c;

    move-result-object v5

    :cond_33
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/xR/k;

    invoke-direct {p2, v5, p1}, Lmyobfuscated/xR/k;-><init>(Lmyobfuscated/xR/c;Ljava/lang/String;)V

    :goto_7
    move-object p1, p2

    goto :goto_9

    :cond_34
    instance-of v1, p2, Lmyobfuscated/vR/D0;

    if-eqz v1, :cond_36

    check-cast p2, Lmyobfuscated/vR/D0;

    iget-object p1, p2, Lmyobfuscated/vR/D0;->a:Ljava/lang/String;

    if-eqz v0, :cond_35

    const/16 p2, 0x13

    invoke-static {v0, v4, v5, v5, p2}, Lmyobfuscated/xR/c;->a(Lmyobfuscated/xR/c;ILjava/lang/Integer;Lmyobfuscated/xR/a;I)Lmyobfuscated/xR/c;

    move-result-object v5

    :cond_35
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/xR/k;

    invoke-direct {p2, v5, p1}, Lmyobfuscated/xR/k;-><init>(Lmyobfuscated/xR/c;Ljava/lang/String;)V

    goto :goto_7

    :cond_36
    instance-of v1, p2, Lmyobfuscated/vR/E0;

    if-eqz v1, :cond_38

    if-eqz v0, :cond_37

    check-cast p2, Lmyobfuscated/vR/E0;

    iget p2, p2, Lmyobfuscated/vR/E0;->a:I

    const/16 v1, 0x1b

    invoke-static {v0, p2, v5, v5, v1}, Lmyobfuscated/xR/c;->a(Lmyobfuscated/xR/c;ILjava/lang/Integer;Lmyobfuscated/xR/a;I)Lmyobfuscated/xR/c;

    move-result-object v5

    :cond_37
    invoke-static {p1, v5}, Lmyobfuscated/xR/k;->c(Lmyobfuscated/xR/k;Lmyobfuscated/xR/c;)Lmyobfuscated/xR/k;

    move-result-object p1

    goto :goto_9

    :cond_38
    instance-of v1, p2, Lmyobfuscated/vR/F0;

    if-eqz v1, :cond_3a

    if-eqz v0, :cond_39

    check-cast p2, Lmyobfuscated/vR/F0;

    iget p2, p2, Lmyobfuscated/vR/F0;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v4, p2, v5, v3}, Lmyobfuscated/xR/c;->a(Lmyobfuscated/xR/c;ILjava/lang/Integer;Lmyobfuscated/xR/a;I)Lmyobfuscated/xR/c;

    move-result-object v5

    :cond_39
    invoke-static {p1, v5}, Lmyobfuscated/xR/k;->c(Lmyobfuscated/xR/k;Lmyobfuscated/xR/c;)Lmyobfuscated/xR/k;

    move-result-object p1

    goto :goto_9

    :cond_3a
    instance-of v1, p2, Lmyobfuscated/vR/Z0;

    if-eqz v1, :cond_3d

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    if-eqz v1, :cond_3b

    check-cast p2, Lmyobfuscated/vR/Z0;

    iget-boolean p2, p2, Lmyobfuscated/vR/Z0;->a:Z

    new-instance v1, Lmyobfuscated/xR/a;

    invoke-direct {v1, p2}, Lmyobfuscated/xR/a;-><init>(Z)V

    goto :goto_8

    :cond_3b
    move-object v1, v5

    :goto_8
    const/16 p2, 0xf

    invoke-static {v0, v4, v5, v1, p2}, Lmyobfuscated/xR/c;->a(Lmyobfuscated/xR/c;ILjava/lang/Integer;Lmyobfuscated/xR/a;I)Lmyobfuscated/xR/c;

    move-result-object v5

    :cond_3c
    invoke-static {p1, v5}, Lmyobfuscated/xR/k;->c(Lmyobfuscated/xR/k;Lmyobfuscated/xR/c;)Lmyobfuscated/xR/k;

    move-result-object p1

    :cond_3d
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/g;)V
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    sget-object v1, Lmyobfuscated/Fk0/b;->c:Lmyobfuscated/Fk0/b;

    const-string v2, "target"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentPath"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "changes"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v0, Ljava/lang/String;

    const-string v6, "__CLEVERTAP_DELETE__"

    if-eqz v2, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Rw/b;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v2, v3, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    instance-of v2, v0, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    move-object/from16 v2, p6

    invoke-interface {v2, v3, v0, v4, v5}, Lmyobfuscated/Qk0/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v2, v3, Lorg/json/JSONArray;

    if-eqz v2, :cond_16

    instance-of v2, v0, Lorg/json/JSONArray;

    if-eqz v2, :cond_16

    check-cast v3, Lorg/json/JSONArray;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v2

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_5

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    move v2, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v2

    :cond_6
    iget-boolean v8, v2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v8, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v8

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-static {v7, v8}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v8

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move v8, v7

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v8

    :cond_9
    iget-boolean v9, v8, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v9

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_9

    const/4 v8, 0x1

    :goto_1
    if-eqz v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v7

    :goto_2
    if-ge v9, v8, :cond_b

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lorg/json/JSONObject;

    if-nez v8, :cond_d

    instance-of v6, v6, Lorg/json/JSONArray;

    if-nez v6, :cond_d

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_16

    invoke-static {v4, v0, v3, v5}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_f
    if-eqz v8, :cond_15

    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    move v8, v7

    :goto_4
    if-ge v7, v15, :cond_13

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v9, Lorg/json/JSONObject;

    if-eqz v11, :cond_12

    instance-of v11, v10, Lorg/json/JSONObject;

    if-eqz v11, :cond_12

    move-object v8, v10

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v11, v9

    move-object v9, v10

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v8

    move-object v8, v11

    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v17, v13

    new-instance v13, Lmyobfuscated/S9/b;

    const/4 v14, 0x0

    move-object/from16 p6, v0

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v14}, Lmyobfuscated/S9/b;-><init>(Lmyobfuscated/Rw/b;I)V

    move-object v14, v11

    const-string v11, ""

    move/from16 v18, v7

    move-object v7, v0

    move/from16 v0, v18

    invoke-virtual/range {v7 .. v13}, Lmyobfuscated/Rw/b;->x(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/g;)V

    move v7, v0

    move-object v9, v14

    move-object/from16 v8, v17

    move-object/from16 v0, p6

    goto :goto_5

    :cond_10
    move-object/from16 p6, v0

    move v0, v7

    move-object v14, v9

    move-object v9, v14

    check-cast v9, Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v8, 0x1

    goto :goto_6

    :cond_12
    move-object/from16 p6, v0

    move v0, v7

    :goto_6
    add-int/lit8 v7, v0, 0x1

    move-object/from16 v0, p6

    goto :goto_4

    :cond_13
    invoke-static {v6, v1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    if-eqz v8, :cond_16

    invoke-static {v4, v2, v3, v5}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Rw/b;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    :goto_8
    return-void
.end method

.method public y(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 9

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lmyobfuscated/S9/b;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, Lmyobfuscated/S9/b;-><init>(Lmyobfuscated/Rw/b;I)V

    const-string v6, ""

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/Rw/b;->x(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;Lmyobfuscated/R9/a;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v7, "target"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "currentPath"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "changes"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "operation"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v7, :cond_a

    sget-object v6, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->GET:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    if-eq v5, v6, :cond_1f

    sget-object v6, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->ARRAY_REMOVE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    if-ne v5, v6, :cond_0

    goto/16 :goto_d

    :cond_0
    sget-object v6, Lmyobfuscated/S9/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    goto :goto_0

    :cond_1
    instance-of v5, v2, Ljava/lang/Number;

    if-nez v5, :cond_8

    goto/16 :goto_d

    :cond_2
    instance-of v5, v2, Ljava/lang/Number;

    if-nez v5, :cond_3

    goto/16 :goto_d

    :cond_3
    check-cast v2, Ljava/lang/Number;

    instance-of v5, v2, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    neg-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_5
    instance-of v5, v2, Ljava/lang/Float;

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_6
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v4, v3, v0}, Lmyobfuscated/Rw/b;->I(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    new-instance v1, Lmyobfuscated/S9/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lorg/json/JSONObject;

    if-eqz v10, :cond_b

    instance-of v10, v2, Lorg/json/JSONObject;

    if-eqz v10, :cond_b

    invoke-virtual {v6, v7, v2, v3, v4}, Lmyobfuscated/R9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v10, v7, Lorg/json/JSONArray;

    const-string v11, "__CLEVERTAP_GET__"

    if-eqz v10, :cond_19

    instance-of v10, v2, Lorg/json/JSONArray;

    if-eqz v10, :cond_19

    check-cast v7, Lorg/json/JSONArray;

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_d

    :cond_c
    sget-object v8, Lmyobfuscated/S9/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    const/4 v10, 0x0

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v8, v10

    :goto_1
    if-ge v10, v1, :cond_10

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v11, Lorg/json/JSONObject;

    if-eqz v13, :cond_d

    instance-of v13, v12, Lorg/json/JSONObject;

    if-eqz v13, :cond_d

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, ""

    invoke-virtual {v6, v11, v12, v14, v13}, Lmyobfuscated/R9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    :goto_2
    move v8, v9

    goto :goto_4

    :cond_d
    instance-of v13, v11, Ljava/lang/Number;

    if-eqz v13, :cond_f

    instance-of v13, v12, Ljava/lang/Number;

    if-eqz v13, :cond_f

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    check-cast v12, Ljava/lang/Number;

    sget-object v14, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->INCREMENT:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    if-ne v5, v14, :cond_e

    invoke-static {v13, v12}, Lmyobfuscated/RV/b;->h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    goto :goto_3

    :cond_e
    invoke-static {v13, v12}, Lmyobfuscated/RV/b;->T(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v12

    :goto_3
    invoke-static {v11, v12}, Lmyobfuscated/RU/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v7, v10, v12}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_f
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_10
    if-eqz v8, :cond_1f

    invoke-static {v3, v0, v7, v4}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-static {v7, v2}, Lmyobfuscated/RU/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v7, v2, v4}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_5
    if-ge v10, v0, :cond_1f

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lt v10, v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5b

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x5d

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    instance-of v9, v1, Lorg/json/JSONObject;

    if-eqz v9, :cond_12

    instance-of v9, v5, Lorg/json/JSONObject;

    if-eqz v9, :cond_12

    invoke-virtual {v6, v1, v5, v8, v4}, Lmyobfuscated/R9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    new-instance v5, Lmyobfuscated/S9/d;

    invoke-direct {v5, v1, v11}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :pswitch_3
    new-instance v5, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v11, v10

    move v12, v11

    :goto_7
    if-ge v11, v8, :cond_16

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_15

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v15

    invoke-static {v10, v15}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v15

    instance-of v10, v15, Ljava/util/Collection;

    if-eqz v10, :cond_13

    move-object v10, v15

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v15}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v10

    :goto_8
    iget-boolean v15, v10, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v15, :cond_15

    invoke-virtual {v10}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v15

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v9, v15, Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    const/4 v9, 0x1

    goto :goto_8

    :cond_15
    :goto_9
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_a
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_7

    :cond_16
    if-eqz v12, :cond_1f

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v5, v6, v4}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v1, :cond_18

    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v5, 0x1

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_18
    if-eqz v5, :cond_1f

    invoke-static {v3, v0, v7, v4}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_19
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->isNumericOperation()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v6, v7, Ljava/lang/Number;

    if-eqz v6, :cond_1f

    instance-of v6, v2, Ljava/lang/Number;

    if-nez v6, :cond_1a

    goto :goto_d

    :cond_1a
    sget-object v6, Lmyobfuscated/S9/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1c

    if-eq v5, v8, :cond_1b

    move-object v2, v7

    check-cast v2, Ljava/lang/Number;

    goto :goto_c

    :cond_1b
    move-object v5, v7

    check-cast v5, Ljava/lang/Number;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v5, v2}, Lmyobfuscated/RV/b;->h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    goto :goto_c

    :cond_1c
    move-object v5, v7

    check-cast v5, Ljava/lang/Number;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v5, v2}, Lmyobfuscated/RV/b;->T(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    :goto_c
    invoke-static {v7, v2}, Lmyobfuscated/RU/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v7, v2, v4}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1d
    sget-object v6, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->GET:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    if-ne v5, v6, :cond_1e

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/S9/d;

    invoke-direct {v0, v7, v11}, Lmyobfuscated/S9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7, v2}, Lmyobfuscated/RU/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual/range {p1 .. p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v7, v2, v4}, Lmyobfuscated/Rw/b;->K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1f
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
