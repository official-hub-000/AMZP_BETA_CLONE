.class public final synthetic Lmyobfuscated/MT/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/buy_button/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/buy_button/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/MT/a;->a:I

    iput-object p1, p0, Lmyobfuscated/MT/a;->b:Lcom/picsart/shopNew/buy_button/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/MT/a;->a:I

    const/4 v2, 0x0

    const-string v3, "shopItemUid"

    const-string v4, ""

    iget-object v5, v0, Lmyobfuscated/MT/a;->b:Lcom/picsart/shopNew/buy_button/b;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v2, v5, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v5, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TAP:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, v5, Lcom/picsart/shopNew/buy_button/b;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SUBSCRIBE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SUB_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/shopNew/buy_button/b;->k()V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "shopAnalyticsObject"

    iget-object v6, v5, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v13, v5, Lcom/picsart/shopNew/buy_button/b;->l:Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getApplicationContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/wrapper/d;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    new-instance v15, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v8, v4

    goto :goto_0

    :cond_2
    move-object v8, v5

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v4

    :cond_3
    move-object v11, v4

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->e()Ljava/lang/String;

    move-result-object v16

    const v37, 0x1ffffe00

    const/16 v38, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v1, v7

    move-object v7, v15

    const/4 v15, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v14, Lmyobfuscated/l60/a1;

    const v26, 0x1ffffe

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v15, v7

    invoke-direct/range {v14 .. v26}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    instance-of v4, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_4

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v2, v14, v1}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->m:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v5}, Lcom/picsart/shopNew/buy_button/b;->k()V

    iget-object v2, v5, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v6, v5, Lcom/picsart/shopNew/buy_button/b;->q:Lmyobfuscated/zb0/c;

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    iget-object v6, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v3, v6}, Lcom/picsart/shopNew/lib_shop/utils/b;->q(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v4, "{\"purchaseData\":,\"signature\":\"\"}"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v3}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iget-object v6, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    invoke-interface {v3, v6, v4}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->addShopPackage(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Pe/b;

    const/16 v6, 0x18

    invoke-direct {v4, v6}, Lmyobfuscated/Pe/b;-><init>(I)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/lib_shop/service/d;->s(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {v5, v2}, Lcom/picsart/shopNew/buy_button/b;->c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    goto :goto_3

    :cond_6
    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {v5, v1}, Lcom/picsart/shopNew/buy_button/b;->j(Landroid/app/Activity;)V

    :goto_3
    return-void

    :pswitch_1
    invoke-virtual {v5}, Lcom/picsart/shopNew/buy_button/b;->k()V

    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->q:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {v5, v1}, Lcom/picsart/shopNew/buy_button/b;->j(Landroid/app/Activity;)V

    :cond_7
    iput-boolean v2, v5, Lcom/picsart/shopNew/buy_button/b;->i:Z

    return-void

    :pswitch_2
    invoke-virtual {v5}, Lcom/picsart/shopNew/buy_button/b;->k()V

    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v5, v1}, Lcom/picsart/shopNew/buy_button/b;->c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    return-void

    :pswitch_3
    iget-object v1, v5, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v5, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/picsart/shopNew/buy_button/b;->m:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v3, v6}, Lcom/picsart/shopNew/lib_shop/utils/b;->q(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v3, :cond_8

    iput-object v1, v3, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v5, Lcom/picsart/shopNew/buy_button/b;->j:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v5, Lcom/picsart/shopNew/buy_button/b;->i:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v3, v6, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    iput-boolean v2, v5, Lcom/picsart/shopNew/buy_button/b;->i:Z

    :cond_8
    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rw/b;->q(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v5, Lcom/picsart/shopNew/buy_button/b;->f:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "extraShopItem"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v3, "selectedShopItemId"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v4, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v3, "new_masks_category"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v2, "picsart://editor?component=mask&category=shop&package-id="

    :goto_4
    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :sswitch_1
    const-string v3, "new_frame_category"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v2, "picsart://editor?component=frame&category=shop&package-id="

    goto :goto_4

    :sswitch_2
    const-string v3, "new_clipart_category"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v2, "picsart://editor?component=sticker&category=shop&package-id="

    goto :goto_4

    :sswitch_3
    const-string v3, "new_collage_bg_category"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v2, "picsart://editor?chooser=background&package-id="

    goto :goto_4

    :sswitch_4
    const-string v3, "new_textart_category"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    const v2, 0x7f140e96

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v3, "picsart://editor?component=text&text="

    const-string v5, "&package-id="

    invoke-static {v3, v2, v5, v1}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_e
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x768e763a -> :sswitch_4
        -0x13ee8d13 -> :sswitch_3
        0xdb6cb69 -> :sswitch_2
        0x6ab6e00f -> :sswitch_1
        0x7dcc5fb5 -> :sswitch_0
    .end sparse-switch
.end method
