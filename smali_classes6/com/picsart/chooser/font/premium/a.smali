.class public final synthetic Lcom/picsart/chooser/font/premium/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/wp/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wp/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/premium/a;->a:Lmyobfuscated/wp/f;

    iput p2, p0, Lcom/picsart/chooser/font/premium/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/font/premium/a;->a:Lmyobfuscated/wp/f;

    iget-object v2, v1, Lcom/picsart/shopNew/adapter/b;->o:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v3, v1, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    iget-object v4, v1, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    iget v5, v0, Lcom/picsart/chooser/font/premium/a;->b:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/LT/c;

    iget-object v6, v6, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    iget-object v2, v1, Lmyobfuscated/wp/f;->N:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v1, Lmyobfuscated/wp/f;->K:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/a;

    iget-object v3, v1, Lmyobfuscated/wp/f;->L:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    new-instance v4, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;

    invoke-direct {v4, v1, v6, v8}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$selectDownloadedFonts$1;-><init>(Lmyobfuscated/wp/f;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v2, v3, v8, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/wp/f;->N:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    iget-object v7, v1, Lmyobfuscated/wp/f;->M:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/kP/a;

    check-cast v7, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v7}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v7

    iget-boolean v7, v7, Lmyobfuscated/bP/a;->a:Z

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isFree()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v4, Lcom/wrapper/d;

    const/16 v5, 0xc

    invoke-static {v2, v4, v8, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    new-instance v9, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v10, v1, Lmyobfuscated/wp/f;->H:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v10, :cond_4

    iget-object v12, v1, Lmyobfuscated/wp/f;->J:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v1, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const v39, 0x1ffffe00

    const/16 v40, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-string v15, "editor_add_objects_apply"

    const/16 v17, 0x0

    const-string v18, "premium"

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

    move-object v13, v10

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v40}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v1, Lmyobfuscated/l60/a1;

    const/16 v20, 0x0

    const v21, 0x1ffffc

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_6

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v3, v9, v8}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LT/c;

    iget-object v1, v1, Lmyobfuscated/LT/c;->c:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, Lcom/picsart/shopNew/buy_button/b;->c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_6
    return-void
.end method
