.class public final synthetic Lmyobfuscated/Kp/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kp/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Kp/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-virtual {p2}, Lcom/picsart/chooser/root/collections/presenter/d;->e2()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/gallery/largeview/a;

    const-string p2, "card_close"

    const-string v0, "ai_prompt"

    sget-object v1, Lcom/picsart/social/gallery/largeview/a;->p:Lkotlin/text/Regex;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/social/gallery/largeview/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Lcom/applovin/impl/v0;->d(Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/t3;

    invoke-static {v0, p1, p2}, Lcom/applovin/impl/t3;->e(Lcom/applovin/impl/t3;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/presenter/w;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/presenter/w;->a(Lcom/vungle/ads/internal/presenter/w;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/o;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/vR/h0;->a:Lmyobfuscated/vR/h0;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/vR/m;->a:Lmyobfuscated/vR/m;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->p0:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/vR/m;->a:Lmyobfuscated/vR/m;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    sget-object p2, Lmyobfuscated/HR/g;->a:Lmyobfuscated/HR/g;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MT/b;

    sget-object p2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object p2, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {p2, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v4, ".part"

    invoke-static {p2, v1, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p2

    :cond_1
    iget-object p2, p1, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object p2, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v3, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    iget-object p2, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object p2

    iget-object v0, p1, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v0, p2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v1}, Lmyobfuscated/Rw/b;->w(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    :cond_3
    iget-object p2, p1, Lcom/picsart/shopNew/buy_button/b;->a:Landroid/app/Activity;

    iget-object v0, p1, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-class v1, Lmyobfuscated/Du/b;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/picsart/common/ItemType;->values()[Lcom/picsart/common/ItemType;

    move-result-object v2

    array-length v4, v2

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v5, v2, v3

    invoke-static {p2, v5, v0}, Lmyobfuscated/Du/b;->l(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit v1

    iget-object p2, p1, Lcom/picsart/shopNew/buy_button/b;->m:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p1, p1, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p2, p1}, Lcom/picsart/shopNew/lib_shop/service/d;->s(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_a
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/LT/n;

    iget-object p1, p1, Lmyobfuscated/LT/n;->o:Lcom/picsart/shopNew/buy_button/b;

    iget-object p1, p1, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_b
    iget-object p1, p0, Lmyobfuscated/Kp/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p0:Landroid/app/AlertDialog;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
