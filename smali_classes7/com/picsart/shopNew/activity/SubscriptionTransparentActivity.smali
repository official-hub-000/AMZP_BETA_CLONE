.class public final Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/Ok/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/Ok/j;",
        "<init>",
        "()V",
        "_chooser_selection_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Lmyobfuscated/Ck0/g;

.field public f:Lmyobfuscated/NW/k;

.field public g:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field public h:Lcom/picsart/common/ItemType;

.field public i:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    const-string v0, "com.picsart.shopNew.activity.SubscriptionTransparentActivity"

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->d:Ljava/util/Map;

    new-instance v0, Lmyobfuscated/Jv/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->e:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->m:Z

    return-void
.end method


# virtual methods
.method public final P(Z)V
    .locals 0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->f:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->f:Lmyobfuscated/NW/k;

    if-nez p1, :cond_2

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-direct {p1, p0}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->f:Lmyobfuscated/NW/k;

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/NW/k;->show()V

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->P(Z)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->g:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->h:Lcom/picsart/common/ItemType;

    iget-object v2, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->j:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lmyobfuscated/Mu/b;->b(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KT/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/KT/e;-><init>(Lmyobfuscated/qu/g;Lcom/picsart/create/selection/ItemProvider;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 43

    move-object/from16 v0, p0

    const v1, 0x1030011

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    if-nez p1, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v5, "shopInfoItem"

    const-class v6, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-static {v1, v5, v6}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iput-object v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->g:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    const-string v5, "shopItemsType"

    const-class v6, Lcom/picsart/common/ItemType;

    invoke-static {v1, v5, v6}, Lmyobfuscated/r4/a;->q0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/picsart/common/ItemType;

    iput-object v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->h:Lcom/picsart/common/ItemType;

    const-string v5, "is-per-item"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->n:Z

    const-string v5, "is.shop.ite.purchased"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->o:Z

    const-string v5, "has.free.tool.access"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->p:Z

    const-string v5, "force.offer.for.tier"

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->q:Z

    const-string v5, "tool.access.key"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->r:Ljava/lang/String;

    const-string v5, "shopAnalyticsObject"

    const-class v6, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-static {v1, v5, v6}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v5, :cond_2

    sget-object v5, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v5

    :cond_2
    iput-object v5, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->i:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    const-string v5, "editor_category"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->j:Ljava/lang/String;

    const-string v6, "create_background"

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->s:Z

    if-eqz v1, :cond_3

    const v1, 0x7f15022e

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_3
    const-string v1, "extra.subscription.touchpoint"

    const-string v6, "default"

    invoke-virtual {v4, v1, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->l:Z

    sget-object v7, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v7}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v7

    iput-boolean v7, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->k:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->q:Z

    if-nez v7, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-boolean v7, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->o:Z

    if-nez v7, :cond_c

    iget-boolean v7, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->p:Z

    if-eqz v7, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v7, v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->i:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v7, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getApplicationContext(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, Lcom/wrapper/d;

    const/16 v10, 0xc

    invoke-static {v8, v9, v3, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/wrapper/d;

    const-string v9, "source"

    invoke-virtual {v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v9, "source_sid"

    invoke-virtual {v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->i()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v15, v12

    goto :goto_1

    :cond_7
    move-object v15, v11

    :goto_1
    invoke-virtual {v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->o()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-eqz v6, :cond_8

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v3

    :goto_2
    instance-of v10, v6, Ljava/lang/String;

    if-eqz v10, :cond_9

    check-cast v6, Ljava/lang/String;

    move-object/from16 v18, v6

    goto :goto_3

    :cond_9
    move-object/from16 v18, v3

    :goto_3
    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v10, "paramName"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v3

    :goto_4
    instance-of v10, v6, Ljava/lang/String;

    if-eqz v10, :cond_b

    check-cast v6, Ljava/lang/String;

    move-object/from16 v19, v6

    goto :goto_5

    :cond_b
    move-object/from16 v19, v3

    :goto_5
    invoke-virtual {v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v41, 0x1ffffe00

    const/16 v42, 0x0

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

    move-object/from16 v17, v1

    move-object v11, v14

    move-object v14, v9

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v14, v11

    const-string v1, "is_premium_action"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    new-instance v13, Lmyobfuscated/l60/a1;

    const v25, 0x1ffffc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v25}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v8, v0, v13, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->Q()V

    return-void

    :cond_d
    :goto_7
    invoke-virtual {v0, v2}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->P(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    invoke-virtual {v0, v2}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->P(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->m:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->l:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->k:Z

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->q:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/16 v3, 0xc

    const-class v4, Lmyobfuscated/ca0/b;

    invoke-static {p0, v4, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    check-cast v2, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/widgets/ui/b;->k(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->P(Z)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->h:Lcom/picsart/common/ItemType;

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->g:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    if-nez v0, :cond_5

    :goto_2
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemData(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lmyobfuscated/JE/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, p0}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->Q()V

    return-void
.end method
