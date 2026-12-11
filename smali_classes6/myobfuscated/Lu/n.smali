.class public Lmyobfuscated/Lu/n;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/so/b;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final A0:Lmyobfuscated/F30/n;

.field public d0:Lmyobfuscated/ca0/b;

.field public e0:Landroid/widget/FrameLayout;

.field public f0:Ljava/lang/String;

.field public g0:Lcom/picsart/create/selection/ui/c;

.field public final h0:Lcom/picsart/common/ItemType;

.field public i0:Landroidx/viewpager/widget/ViewPager;

.field public j0:Lmyobfuscated/Lu/m;

.field public k0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Landroid/widget/TextView;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Landroid/view/View;

.field public t0:Lmyobfuscated/n/a;

.field public u0:I

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public final y0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "frame_scrollable"

    iput-object v0, p0, Lmyobfuscated/Lu/n;->f0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    iput-object v0, p0, Lmyobfuscated/Lu/n;->h0:Lcom/picsart/common/ItemType;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Lu/n;->n0:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Lu/n;->o0:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Lu/n;->u0:I

    iput-boolean v0, p0, Lmyobfuscated/Lu/n;->w0:Z

    iput-boolean v0, p0, Lmyobfuscated/Lu/n;->x0:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lmyobfuscated/Lu/n;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lmyobfuscated/F30/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Lu/n;->A0:Lmyobfuscated/F30/n;

    return-void
.end method


# virtual methods
.method public final N1(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)V
    .locals 9

    invoke-static {p1}, Lmyobfuscated/Mu/b;->d(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)Lcom/picsart/common/SelectionItemModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Lu/n;->h0:Lcom/picsart/common/ItemType;

    const-class v3, Lmyobfuscated/Du/b;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    const-string v6, "shop"

    iget-object v7, v2, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v7, v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "itemUrl"

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getItemUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "license"

    const-string v5, "premium"

    invoke-virtual {v6, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "ItemType"

    iget-object v2, v2, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {v6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "recentType"

    const-string v2, "clean_arch"

    invoke-virtual {v6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v4, v6}, Lmyobfuscated/Du/b;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object p1, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/create/selection/ui/c;->T1()V

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/Lu/n;->P1(Lcom/picsart/common/SelectionItemModel;)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final O1(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final P1(Lcom/picsart/common/SelectionItemModel;)V
    .locals 6

    sget-object v0, Lmyobfuscated/TR/a;->a:Lmyobfuscated/TR/a;

    iget-object v1, p1, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Lu/n;->r0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/editor/tool/frame/a;->a:Lcom/picsart/studio/editor/tool/frame/a;

    const-string v4, "shop"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/picsart/studio/editor/tool/frame/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/TR/a;->a(Lmyobfuscated/Jk/e;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "itemModel"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "selectedCategory"

    iget-object v2, p1, Lcom/picsart/common/SelectionItemModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "categoryId"

    iget-object p1, p1, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lmyobfuscated/Lu/n;->O1(Landroid/content/Intent;)V

    return-void
.end method

.method public final Q1(I)V
    .locals 8

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Lu/n;->w0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const-string v4, "shop"

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget v6, v0, Lmyobfuscated/Lu/b;->j:I

    if-gt v6, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v0

    instance-of v6, v0, Lmyobfuscated/Gu/a;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Gu/a;

    iget-object v6, v6, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    iget-object v0, v0, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    iget-boolean v6, p0, Lmyobfuscated/Lu/n;->w0:Z

    if-nez v6, :cond_7

    if-nez v3, :cond_7

    if-nez v0, :cond_7

    iget-object v6, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget v7, v6, Lmyobfuscated/Lu/b;->j:I

    if-gt v7, v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object p1

    instance-of v6, p1, Lmyobfuscated/Gu/a;

    if-eqz v6, :cond_6

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Gu/a;

    iget-object v5, v5, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_6
    iget-object p1, p1, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move v2, v1

    :goto_5
    if-nez v3, :cond_9

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    return-void

    :cond_9
    :goto_7
    iget-object p1, p0, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    const/16 v1, 0x4a9d

    if-ne p2, v0, :cond_3

    if-eq p1, v1, :cond_0

    const/16 p2, 0x47a9

    if-ne p1, p2, :cond_3

    :cond_0
    const-string p2, "extraLoadedItem"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    const-string v0, "itemModel"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/SelectionItemModel;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lmyobfuscated/Lu/n;->N1(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)V

    goto/16 :goto_4

    :cond_1
    if-eqz v0, :cond_3

    const-string p2, "shopInfoItem"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {p0, v0}, Lmyobfuscated/Lu/n;->P1(Lcom/picsart/common/SelectionItemModel;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lmyobfuscated/Lu/n;->h0:Lcom/picsart/common/ItemType;

    const-class v2, Lmyobfuscated/Du/b;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    const-string v5, "shop"

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v0, v6, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "itemUrl"

    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "license"

    const-string v3, "premium"

    invoke-virtual {v4, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "recentType"

    const-string v3, "per_item"

    invoke-virtual {v4, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p3, v0, v4}, Lmyobfuscated/Du/b;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v2

    iget-object p2, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/picsart/create/selection/ui/c;->T1()V

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_3
    :goto_4
    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/create/selection/ui/c;->T1()V

    :cond_4
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lmyobfuscated/ca0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    sget-object v2, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3}, Lmyobfuscated/jm0/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    iput-object v1, p0, Lmyobfuscated/Lu/n;->d0:Lmyobfuscated/ca0/b;

    if-eqz v0, :cond_0

    const-class v1, Lmyobfuscated/PQ/b;

    invoke-static {v0, v1}, Lorg/koin/android/compat/b;->c(Lmyobfuscated/e2/m0;Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PQ/b;

    iget-object v0, v0, Lmyobfuscated/PQ/b;->d:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Bk/E;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Er/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lmyobfuscated/Er/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FROM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->o0:Ljava/lang/String;

    const-string v1, "fromPerItemFlow"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lmyobfuscated/Lu/n;->x0:Z

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->n0:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Lu/n;->o0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Lu/n;->o0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_add_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FRAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    const-string v1, "editor_sid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->r0:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "package-item"

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lmyobfuscated/Lu/n;->v0:Z

    :cond_3
    const-string p1, "item_size_custom"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Lu/n;->z0:I

    :cond_4
    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/Lu/n;->w0:Z

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0284

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Lu/n;->onBackPressed()Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    return v0
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/Lu/n;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Lu/n;->i0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Lu/n;->Q1(I)V

    iget-object v0, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lu/n;->i0:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v0, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/Gu/a;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/Gu/a;

    iget-object v1, v0, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/activity/SocialBaseActivity;

    const v0, 0x7f0a0fe9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0efb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    const-string v1, "frame_scrollable"

    iput-object v1, p0, Lmyobfuscated/Lu/n;->f0:Ljava/lang/String;

    const v1, 0x7f0a0b38

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/Lu/n;->v0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmyobfuscated/Lu/n;->v0:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a069e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0a04c5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->s0:Landroid/view/View;

    const v1, 0x7f0a12ce

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmyobfuscated/Lu/n;->p0:Landroid/widget/TextView;

    const v1, 0x7f0a09a6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lmyobfuscated/Lu/n;->k0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a0ffc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const v4, 0x7f0a1321

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const v5, 0x7f0a1320

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-virtual {p2, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Lu/n;->t0:Lmyobfuscated/n/a;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const-string v7, ""

    invoke-virtual {v1, v7}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, "is_for_result"

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/Lu/l;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Lu/l;-><init>(Lmyobfuscated/Lu/n;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/Lu/l;

    invoke-direct {v1, p0, v6}, Lmyobfuscated/Lu/l;-><init>(Lmyobfuscated/Lu/n;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const v4, 0x7f0a0d1e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    iput-object v4, p0, Lmyobfuscated/Lu/n;->i0:Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lmyobfuscated/Lu/m;

    invoke-direct {v4, p0, v1}, Lmyobfuscated/Lu/m;-><init>(Lmyobfuscated/Lu/n;Landroidx/fragment/app/k;)V

    iput-object v4, p0, Lmyobfuscated/Lu/n;->j0:Lmyobfuscated/Lu/m;

    iget-object v4, p0, Lmyobfuscated/Lu/n;->i0:Landroidx/viewpager/widget/ViewPager;

    iget-object v5, p0, Lmyobfuscated/Lu/n;->A0:Lmyobfuscated/F30/n;

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    iget-object v4, p0, Lmyobfuscated/Lu/n;->i0:Landroidx/viewpager/widget/ViewPager;

    iget-object v5, p0, Lmyobfuscated/Lu/n;->j0:Lmyobfuscated/Lu/m;

    invoke-virtual {v4, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    iget-object v4, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v5, 0x7f0a03a7

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/picsart/create/selection/ui/c;

    iput-object v4, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-nez v4, :cond_5

    new-instance v4, Lcom/picsart/create/selection/ui/c;

    invoke-direct {v4}, Lcom/picsart/create/selection/ui/c;-><init>()V

    iput-object v4, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    new-instance v4, Landroid/os/Bundle;

    iget-object v7, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v4, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v7, "itemType"

    iget-object v8, p0, Lmyobfuscated/Lu/n;->h0:Lcom/picsart/common/ItemType;

    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->FROM:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lmyobfuscated/Lu/n;->o0:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "origin"

    iget-object v8, p0, Lmyobfuscated/Lu/n;->n0:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "source"

    iget-object v8, p0, Lmyobfuscated/Lu/n;->m0:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "editor_sid"

    iget-object v8, p0, Lmyobfuscated/Lu/n;->r0:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "shopPackageUID"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v1, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v1, v7, v6}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->j()V

    iget-object v1, p0, Lmyobfuscated/Lu/n;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Lu/n;->x0:Z

    if-eqz v1, :cond_5

    :goto_3
    iget-object v1, p0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v4, p0, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    iput-object v4, v1, Lcom/picsart/create/selection/ui/c;->v0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/create/selection/ui/c;->U1()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v1, v4}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lmyobfuscated/Hj0/b;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3, p2, v0}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmyobfuscated/Lu/n;->s0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Lu/n;->s0:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
