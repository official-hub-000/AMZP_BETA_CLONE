.class public final Lmyobfuscated/RT/e;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic d:Lmyobfuscated/PT/c;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/c;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/RT/e;->a:Z

    iput-object p2, p0, Lmyobfuscated/RT/e;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/RT/e;->c:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p4, p0, Lmyobfuscated/RT/e;->d:Lmyobfuscated/PT/c;

    iput-boolean p5, p0, Lmyobfuscated/RT/e;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/RT/e;->f:Z

    iput-object p7, p0, Lmyobfuscated/RT/e;->g:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    iput p8, p0, Lmyobfuscated/RT/e;->h:I

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/RT/e;->d:Lmyobfuscated/PT/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/PT/c;->a()V

    :cond_0
    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 8

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Pe/b;->o(Lretrofit2/Response;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/RT/e;->d:Lmyobfuscated/PT/c;

    if-eqz p1, :cond_12

    iget-boolean v0, p0, Lmyobfuscated/RT/e;->a:Z

    iget-object v1, p0, Lmyobfuscated/RT/e;->c:Lcom/picsart/shopNew/lib_shop/service/d;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/RT/e;->b:Ljava/util/List;

    if-eqz v0, :cond_a

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    const-string v0, "daoItems"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v7, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    check-cast v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-boolean v6, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    iput-boolean v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v3, :cond_7

    iget-boolean v6, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    iput-boolean v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-eqz v3, :cond_8

    iget-boolean v5, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    :cond_8
    iput-boolean v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/picsart/shopNew/lib_shop/service/d;->o(Ljava/util/List;Lmyobfuscated/PT/c;)V

    goto/16 :goto_a

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v4, "iterator(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v5, :cond_b

    if-nez v3, :cond_c

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_c
    move-object v6, v3

    :goto_7
    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v7, "shopItemUid"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "items"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_d

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v7, v2

    :goto_8
    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_10
    :goto_9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/picsart/shopNew/lib_shop/service/d;->o(Ljava/util/List;Lmyobfuscated/PT/c;)V

    goto :goto_a

    :cond_12
    if-eqz p2, :cond_13

    invoke-interface {p2}, Lmyobfuscated/PT/c;->a()V

    :cond_13
    :goto_a
    iget-boolean p1, p0, Lmyobfuscated/RT/e;->e:Z

    if-nez p1, :cond_14

    iget p1, p0, Lmyobfuscated/RT/e;->h:I

    add-int/lit8 v5, p1, 0x3c

    iget-object v6, p0, Lmyobfuscated/RT/e;->d:Lmyobfuscated/PT/c;

    iget-object v0, p0, Lmyobfuscated/RT/e;->c:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v1, p0, Lmyobfuscated/RT/e;->b:Ljava/util/List;

    iget-boolean v2, p0, Lmyobfuscated/RT/e;->f:Z

    iget-boolean v3, p0, Lmyobfuscated/RT/e;->a:Z

    iget-object v4, p0, Lmyobfuscated/RT/e;->g:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/shopNew/lib_shop/service/d;->j(Ljava/util/List;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ILmyobfuscated/PT/c;)V

    :cond_14
    return-void
.end method
