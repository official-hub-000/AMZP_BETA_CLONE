.class public final Lmyobfuscated/Hu/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lcom/picsart/shopNew/fragment/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Hu/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Hu/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hu/q;->a:I

    iput-object p1, p0, Lmyobfuscated/Hu/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Hu/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Hu/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/PT/e;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/p;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kp/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->U()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/fragment/c;

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/c;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Hu/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/b;

    invoke-interface {v0}, Lmyobfuscated/PT/b;->a()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Du/c;

    iget-object v1, p0, Lmyobfuscated/Hu/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/Hu/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/Hu/p;-><init>(Lmyobfuscated/Du/c;Ljava/util/ArrayList;I)V

    invoke-static {v2}, Lcom/picsart/create/selection/factory/u;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)V
    .locals 14

    iget v0, p0, Lmyobfuscated/Hu/q;->a:I

    const/16 v1, 0xb

    const/4 v2, 0x0

    const-string v3, "iterator(...)"

    iget-object v4, p0, Lmyobfuscated/Hu/q;->b:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Hu/q;->c:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/Hu/q;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lmyobfuscated/PT/e;

    check-cast v5, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v0, v5, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v8, :cond_4

    iget-object v8, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v13, "ad_remover"

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move v8, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v10

    :goto_3
    iget-object v13, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v13, v13, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v12, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v12, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v10, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "AD_REMOVER_ENABLED = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "InterstitialService"

    invoke-static {v9, v7}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    iget-object v7, v5, Lcom/picsart/shopNew/lib_shop/service/d;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ck/a;

    if-nez v8, :cond_6

    sget-object v8, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v8}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v2, v10

    :cond_7
    invoke-interface {v7, v2}, Lmyobfuscated/Ck/a;->e(Z)V

    new-instance v2, Lmyobfuscated/RT/b;

    invoke-direct {v2, v5, v10}, Lmyobfuscated/RT/b;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->s(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-interface {v6, p1}, Lmyobfuscated/PT/e;->c(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v10, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    goto :goto_4

    :cond_a
    new-instance p1, Lmyobfuscated/Q9/c;

    const/4 v1, 0x6

    invoke-direct {p1, v6, v1}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->d(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V

    :goto_5
    return-void

    :pswitch_0
    check-cast v4, Ljava/util/List;

    check-cast v6, Lmyobfuscated/w4/p;

    check-cast v5, Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v0, Ljava/util/ArrayList;

    if-nez p1, :cond_b

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v9, "shopItemUid"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_e

    const-string v7, ","

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v5, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v1}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Kp/l;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2, v5, v6}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_7

    :cond_10
    invoke-static {v5, v0, v6}, Lcom/picsart/shopNew/lib_shop/service/d;->d(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lmyobfuscated/w4/p;)V

    goto :goto_7

    :cond_11
    invoke-static {v5, v0, v6}, Lcom/picsart/shopNew/lib_shop/service/d;->d(Lcom/picsart/shopNew/lib_shop/service/d;Ljava/util/ArrayList;Lmyobfuscated/w4/p;)V

    :goto_7
    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p1, v5, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {p1}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w4/f;

    check-cast v6, Lcom/picsart/shopNew/fragment/c;

    invoke-direct {v0, v5, v6}, Lmyobfuscated/w4/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :pswitch_2
    check-cast v4, Lmyobfuscated/PT/b;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v4, p1}, Lmyobfuscated/PT/b;->c(Ljava/util/List;)V

    goto :goto_9

    :cond_13
    :goto_8
    check-cast v5, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p1, v5, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {p1}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    check-cast v6, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iget-object v0, v6, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    const-string v2, "getShopItemUIDs(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/AV/l;

    invoke-direct {v0, v4, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_9
    return-void

    :pswitch_3
    new-instance v0, Lmyobfuscated/E2/c;

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v4, Ljava/util/ArrayList;

    check-cast v5, Lcom/picsart/common/ItemType;

    invoke-static {v5, p1}, Lmyobfuscated/Hu/w;->e(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v6, Lmyobfuscated/Du/c;

    new-instance v0, Lmyobfuscated/Hj0/b;

    const/4 v1, 0x3

    invoke-direct {v0, v6, v1, v4, p1}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/picsart/create/selection/factory/u;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
