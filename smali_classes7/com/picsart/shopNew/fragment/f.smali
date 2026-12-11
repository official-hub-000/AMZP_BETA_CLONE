.class public final synthetic Lcom/picsart/shopNew/fragment/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/fragment/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/f;->a:Lcom/picsart/shopNew/fragment/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/f;->a:Lcom/picsart/shopNew/fragment/g;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    iget-object v0, p1, Lcom/picsart/shopNew/fragment/g;->R0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$uninstallShopItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$uninstallShopItem$1;-><init>(Lcom/picsart/shopNew/fragment/g;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p2, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p2, p1, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->w(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    :cond_4
    iget-object v2, p1, Lcom/picsart/shopNew/fragment/g;->O0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v2, p2}, Lcom/picsart/shopNew/lib_shop/service/d;->s(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    iget-object v2, p1, Lcom/picsart/shopNew/fragment/g;->h0:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p2}, Lcom/picsart/shopNew/buy_button/b;->b(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {v2}, Lcom/picsart/shopNew/buy_button/b;->l()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/shopNew/fragment/g;->Q1()V

    :goto_0
    iput-boolean v1, p1, Lcom/picsart/shopNew/fragment/g;->C0:Z

    iget-object v2, p1, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "uninstalledShopItem"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_7

    const/16 p2, 0x8ae

    invoke-virtual {v0, p2, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_7
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->H1(Z)V

    :cond_8
    :goto_1
    return-void
.end method
