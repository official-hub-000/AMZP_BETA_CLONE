.class public final Lmyobfuscated/KT/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lu/k;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/KT/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/KT/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/qu/g;Lcom/picsart/create/selection/ItemProvider;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/KT/e;->a:I

    iput-object p1, p0, Lmyobfuscated/KT/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/KT/e;->a:I

    const v0, 0x7f140a68

    iget-object v1, p0, Lmyobfuscated/KT/e;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Lu/f;

    iget-object v2, p1, Lmyobfuscated/Lu/f;->l0:Lmyobfuscated/NW/i;

    invoke-static {v2}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object p1, p1, Lmyobfuscated/Lu/f;->t0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->P(Z)V

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/KT/e;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/f;

    iget-object v0, v0, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "category"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "default"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iput-object v0, p1, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/f;

    iget-object v2, v0, Lmyobfuscated/Lu/f;->p0:Ljava/lang/String;

    iput-object v2, p1, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Lu/f;->l0:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object v0, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "is.long.tapped"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "itemModel"

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "selectedCategory"

    iget-object v4, v0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v4, v4, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "categoryId"

    iget-object v4, v0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v4, v4, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v4, "selection.fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Lu/n;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    iget-object v4, v0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    if-eqz v4, :cond_4

    const-string v5, "recent"

    iget-object v4, v4, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object p1, p1, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v4, v0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    const-class v5, Lmyobfuscated/Du/b;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    invoke-static {p1, v6}, Lmyobfuscated/Du/b;->f(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/common/ItemType;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/Gu/c;->h(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/create/selection/ui/c;->T1()V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v3, "selection.fragment"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Lu/n;

    :cond_6
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "recent"

    iget-object v4, v0, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v4, v4, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v0, Lmyobfuscated/Lu/f;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_8
    invoke-virtual {v3, v2}, Lmyobfuscated/Lu/n;->O1(Landroid/content/Intent;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/KT/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LT/n;

    iget-object v1, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {v0, p1, v1}, Lmyobfuscated/LT/n;->y(Lmyobfuscated/LT/n;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/create/selection/ItemProvider;)V

    return-void

    :pswitch_1
    const-string v0, "getApplicationContext(...)"

    const-string v2, "model"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/KT/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;

    iget-object v3, v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->i:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v3, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v4, v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->g:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    if-eqz v4, :cond_b

    const-string v5, "ITEM_ID"

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ITEM_URL"

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v4, "PACKAGE_TYPE"

    sget-object v5, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    iget-object v6, v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->h:Lcom/picsart/common/ItemType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    if-ne v6, v5, :cond_c

    goto :goto_4

    :cond_c
    iget-object v5, v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->h:Lcom/picsart/common/ItemType;

    :goto_4
    invoke-virtual {v3, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SHOP_SID"

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->H(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/KT/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    const-string v5, "shopInfoItem"

    iget-object v6, v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->g:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "is-per-item"

    iget-boolean v6, v2, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->n:Z

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "shopAnalyticsObject"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "itemModel"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "idPath"

    iget-object v3, v4, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "itemProvider"

    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->P(Z)V

    const/4 p1, -0x1

    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
