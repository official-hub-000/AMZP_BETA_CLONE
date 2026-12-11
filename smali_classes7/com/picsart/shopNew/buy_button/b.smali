.class public abstract Lcom/picsart/shopNew/buy_button/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public final d:Z

.field public e:Landroid/view/View;

.field public final f:Z

.field public g:Lmyobfuscated/JE/a;

.field public h:Lmyobfuscated/NT/h;

.field public i:Z

.field public j:Z

.field public k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public l:Ljava/lang/String;

.field public final m:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final n:Landroid/view/LayoutInflater;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lmyobfuscated/zb0/c;

.field public final r:Lmyobfuscated/aN/d;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopItem"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-boolean p5, p0, Lcom/picsart/shopNew/buy_button/b;->d:Z

    iput-boolean p4, p0, Lcom/picsart/shopNew/buy_button/b;->f:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/shopNew/buy_button/b;->j:Z

    const-string p2, "default"

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->l:Ljava/lang/String;

    new-instance p2, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p2}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->m:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const-string p4, "from(...)"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const-class p2, Lmyobfuscated/iD/e;

    const/4 p4, 0x0

    const/16 p5, 0xc

    invoke-static {p1, p2, p4, p4, p5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->o:Ljava/lang/Object;

    const-class p2, Lmyobfuscated/em/b;

    invoke-static {p1, p2, p4, p4, p5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->p:Ljava/lang/Object;

    const-class p2, Lmyobfuscated/zb0/c;

    invoke-static {p1, p2, p4, p4, p5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p2

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/shopNew/buy_button/b;->q:Lmyobfuscated/zb0/c;

    const-class p2, Lmyobfuscated/aN/d;

    invoke-static {p1, p2, p4, p5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/b;->r:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/LX/k;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/b;->s:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/LX/k;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/b;->t:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0, p3}, Lcom/picsart/shopNew/buy_button/b;->b(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    return-void
.end method

.method public static final a(Lcom/picsart/shopNew/buy_button/b;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v1, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/picsart/shopNew/buy_button/b;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Lcom/picsart/shopNew/buy_button/b;->h:Lmyobfuscated/NT/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/NT/h;->a:Lcom/picsart/shopNew/fragment/g;

    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->K0:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/picsart/shopNew/fragment/g;->P1(Lcom/picsart/shopNew/fragment/g;)V

    iget-object p0, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/shopNew/buy_button/b;->h()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/shopNew/buy_button/b;->g()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/shopNew/buy_button/b;->e()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/shopNew/buy_button/b;->g()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/shopNew/buy_button/b;->i()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/picsart/shopNew/buy_button/b;->f()Landroid/view/View;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    return-void
.end method

.method public final c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 10

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shop_buy_btn"

    const-string v1, "start download"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->r:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    const-string v2, "b"

    if-nez v1, :cond_1

    const-string p1, "Network error occurred"

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Kh0/a;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShopBuyButtonController::downloadShopItem  Invalid URL id ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "url is empty"

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->g:Lmyobfuscated/JE/a;

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/JE/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->g:Lmyobfuscated/JE/a;

    :cond_3
    new-instance v4, Lcom/picsart/studio/permission/b;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1, v3}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v5, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_4
    move-object v6, v3

    :goto_0
    new-instance v9, Lmyobfuscated/KT/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v1, "permission"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/studio/permission/b;->c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_1
    return-void

    :cond_5
    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v4, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/picsart/shopNew/buy_button/ShopBuyButtonController$downloadShopItem$4;-><init>(Lcom/picsart/shopNew/buy_button/b;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public abstract e()Landroid/view/View;
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public abstract g()Landroid/view/View;
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/picsart/shopNew/buy_button/b;->n:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0406

    invoke-virtual {v3, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a107f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_0

    sget-object v9, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v16, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/yJ/d;

    invoke-direct {v7, v2}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v4, Lmyobfuscated/xJ/e;

    const-string v5, "https://cdn140.picsart.com/53139271650575456422.png"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v11, v10

    move-object/from16 v17, v16

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    new-instance v2, Lmyobfuscated/MT/a;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/MT/a;-><init>(Lcom/picsart/shopNew/buy_button/b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract i()Landroid/view/View;
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHOP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string v2, "other"

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v1, v0, p1, v2}, Lcom/picsart/auth/impl/api/b;->g(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/picsart/shopNew/buy_button/b;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/buy_button/b;->i:Z

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/picsart/shopNew/buy_button/b;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/shopNew/buy_button/b;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
