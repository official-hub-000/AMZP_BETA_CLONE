.class public final Lmyobfuscated/Lu/j;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Lu/j;->a:I

    iput-object p2, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/Lu/j;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    const-string v1, "newItemList"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/shopNew/fragment/g;->T1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_2
    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v1, p1}, Lmyobfuscated/ST/g;->b(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lmyobfuscated/Hu/y;->c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    invoke-interface {v5, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v4, v0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v2, v2, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/picsart/create/selection/ui/c;->x0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v5, v0, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v0, Lcom/picsart/create/selection/ui/c;->y0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v1, v2}, Lmyobfuscated/Hu/w;->f(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/a;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    invoke-interface {v6, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v2, v2, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p1, v0, Lcom/picsart/create/selection/ui/c;->o0:Lmyobfuscated/Lu/n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/Lu/n;->j0:Lmyobfuscated/Lu/m;

    invoke-virtual {p1}, Lmyobfuscated/g4/a;->h()V

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/create/selection/ui/c;->V1()V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Lu/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/g;->O1(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;)V

    return-void

    :pswitch_0
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/NT/g;

    invoke-static {v0, p1}, Lmyobfuscated/NT/g;->N1(Lmyobfuscated/NT/g;Ljava/util/List;)V

    return-void

    :pswitch_1
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/d;->Q1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v1, p1}, Lmyobfuscated/ST/g;->b(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/ui/c;->Y1(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Lu/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/g;->O1(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;)V

    return-void

    :pswitch_0
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/NT/g;

    invoke-static {v0, p1}, Lmyobfuscated/NT/g;->N1(Lmyobfuscated/NT/g;Ljava/util/List;)V

    return-void

    :pswitch_1
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/d;->Q1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v1, p1}, Lmyobfuscated/ST/g;->b(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/ui/c;->Y1(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Lu/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/g;->O1(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;)V

    return-void

    :pswitch_0
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/NT/g;

    invoke-static {v0, p1}, Lmyobfuscated/NT/g;->N1(Lmyobfuscated/NT/g;Ljava/util/List;)V

    return-void

    :pswitch_1
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/d;->Q1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v1, p1}, Lmyobfuscated/ST/g;->b(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/ui/c;->Y1(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Lu/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/g;->O1(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;)V

    return-void

    :pswitch_0
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/NT/g;

    invoke-static {v0, p1}, Lmyobfuscated/NT/g;->N1(Lmyobfuscated/NT/g;Ljava/util/List;)V

    return-void

    :pswitch_1
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/shopNew/fragment/d;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/d;->Q1(Lcom/picsart/shopNew/fragment/d;Ljava/util/List;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Lu/j;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/picsart/create/selection/ui/c;

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->d0:Lcom/picsart/common/ItemType;

    invoke-static {v1, p1}, Lmyobfuscated/ST/g;->b(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/ui/c;->Y1(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
