.class public Lcom/picsart/shopNew/adapter/b;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Landroidx/recyclerview/widget/o;

.field public B:Lcom/picsart/common/ItemType;

.field public C:Lcom/picsart/shopNew/fragment/d;

.field public final D:Lmyobfuscated/Ck0/g;

.field public final E:Lmyobfuscated/Ck0/g;

.field public final i:Landroid/app/Activity;

.field public j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lcom/picsart/common/ItemType;

.field public final o:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public s:Z

.field public final t:Landroid/view/LayoutInflater;

.field public final u:Ljava/util/ArrayList;

.field public v:Ljava/lang/String;

.field public final w:Lcom/picsart/shopNew/lib_shop/service/d;

.field public x:Z

.field public final y:Z

.field public z:Lmyobfuscated/Kh0/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZZLjava/lang/String;ZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "shopAnalyticsObject"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/picsart/shopNew/adapter/b;->j:Z

    iput-boolean p3, p0, Lcom/picsart/shopNew/adapter/b;->k:Z

    iput-object p4, p0, Lcom/picsart/shopNew/adapter/b;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/shopNew/adapter/b;->m:Z

    iput-object p6, p0, Lcom/picsart/shopNew/adapter/b;->n:Lcom/picsart/common/ItemType;

    iput-object p7, p0, Lcom/picsart/shopNew/adapter/b;->o:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-boolean p8, p0, Lcom/picsart/shopNew/adapter/b;->p:Z

    iput-object p9, p0, Lcom/picsart/shopNew/adapter/b;->q:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/picsart/shopNew/adapter/b;->r:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->t:Landroid/view/LayoutInflater;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    new-instance p1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->w:Lcom/picsart/shopNew/lib_shop/service/d;

    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/shopNew/adapter/b;->y:Z

    new-instance p1, Landroidx/recyclerview/widget/o;

    invoke-direct {p1}, Landroidx/recyclerview/widget/o;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->A:Landroidx/recyclerview/widget/o;

    new-instance p1, Lmyobfuscated/Ks/b;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->D:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Ks/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/b;->E:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/shopNew/adapter/b;->j:Z

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B(Ljava/util/List;)Z
    .locals 14

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v7, p0, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v2

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/LT/c;

    iget-object v12, v10, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v12, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v13, v13, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v3

    xor-int/2addr v3, v11

    iget-object v9, v10, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v10, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-object v10, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v9, v11

    goto :goto_1

    :cond_3
    if-nez v9, :cond_6

    invoke-virtual {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move v11, v2

    :cond_5
    :goto_2
    if-eqz v11, :cond_6

    iget-boolean v8, p0, Lcom/picsart/shopNew/adapter/b;->j:Z

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/picsart/shopNew/adapter/b;->n:Lcom/picsart/common/ItemType;

    if-eqz v8, :cond_6

    sget-object v9, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v9

    if-ne v8, v9, :cond_6

    new-instance v8, Lmyobfuscated/LT/c;

    invoke-direct {v8, v5}, Lmyobfuscated/LT/c;-><init>(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {v6, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    move v2, v3

    :cond_8
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/shopNew/adapter/b;->E:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->D:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v3, Lcom/picsart/shopNew/adapter/ShopCategoryAdapter$updateShopItems$1;

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/shopNew/adapter/ShopCategoryAdapter$updateShopItems$1;-><init>(Ljava/util/ArrayList;Lcom/picsart/shopNew/adapter/b;Ljava/util/List;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_9
    :goto_3
    return v2
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/shopNew/adapter/b;->j:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/shopNew/adapter/b;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/shopNew/adapter/b;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/picsart/shopNew/adapter/b;->s:Z

    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/adapter/b;->getItemViewType(I)I

    move-result v4

    const/16 v5, 0x8

    iget-object v6, v1, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-nez v4, :cond_16

    move-object v4, v0

    check-cast v4, Lmyobfuscated/LT/e;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-ltz v2, :cond_18

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_18

    iget-object v9, v1, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    if-nez v9, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LT/c;

    iget-object v11, v0, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v14, v4, Lmyobfuscated/LT/e;->b:Landroid/widget/TextView;

    iget-object v15, v4, Lmyobfuscated/LT/e;->d:Landroid/widget/FrameLayout;

    iget-object v8, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/picsart/shopNew/adapter/b;->o:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object v11, v8, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->TAB_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lmyobfuscated/TT/a;->t(Z)Lmyobfuscated/TT/a;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lmyobfuscated/TT/a;->t(Z)Lmyobfuscated/TT/a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lmyobfuscated/LT/e;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/K3/g0;

    iget-boolean v12, v1, Lcom/picsart/shopNew/adapter/b;->y:Z

    if-eqz v12, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    if-ne v2, v6, :cond_1

    iget-boolean v3, v1, Lcom/picsart/shopNew/adapter/b;->j:Z

    if-nez v3, :cond_1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {v10, v7, v7, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-object v3, v0, Lmyobfuscated/LT/c;->b:Lmyobfuscated/LT/n;

    if-nez v3, :cond_3

    invoke-virtual {v1, v11}, Lcom/picsart/shopNew/adapter/b;->z(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/LT/n;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/LT/c;->b:Lmyobfuscated/LT/n;

    iget-object v6, v1, Lcom/picsart/shopNew/adapter/b;->B:Lcom/picsart/common/ItemType;

    iput-object v6, v3, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    if-nez v6, :cond_2

    iget-object v6, v3, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v6}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    :cond_2
    iget-object v6, v1, Lcom/picsart/shopNew/adapter/b;->l:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmyobfuscated/LT/n;->F(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/shopNew/adapter/b;->v:Ljava/lang/String;

    iput-object v6, v3, Lmyobfuscated/LT/n;->v:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/shopNew/adapter/b;->q:Ljava/lang/String;

    iput-object v6, v3, Lmyobfuscated/LT/n;->w:Ljava/lang/String;

    iput v2, v3, Lmyobfuscated/LT/n;->r:I

    :cond_3
    iget-object v3, v0, Lmyobfuscated/LT/c;->b:Lmyobfuscated/LT/n;

    if-eqz v3, :cond_4

    iget-boolean v6, v1, Lcom/picsart/shopNew/adapter/b;->x:Z

    iput-boolean v6, v3, Lmyobfuscated/LT/n;->x:Z

    :cond_4
    iget-object v6, v4, Lmyobfuscated/LT/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    move-object v3, v8

    sget-object v8, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->CATEGORY:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    iget-object v10, v4, Lmyobfuscated/LT/e;->d:Landroid/widget/FrameLayout;

    move v6, v12

    iget-boolean v12, v1, Lcom/picsart/shopNew/adapter/b;->k:Z

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/K/F;->y(Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)Lcom/picsart/shopNew/buy_button/b;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/LT/c;->c:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v8, :cond_5

    iput-object v3, v8, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v8, v8, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v8, v3, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_5
    iget-object v3, v0, Lmyobfuscated/LT/c;->c:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/shopNew/buy_button/b;->l()V

    :cond_6
    iget-object v3, v0, Lmyobfuscated/LT/c;->b:Lmyobfuscated/LT/n;

    if-eqz v3, :cond_7

    iget-object v8, v0, Lmyobfuscated/LT/c;->c:Lcom/picsart/shopNew/buy_button/b;

    iput-object v8, v3, Lmyobfuscated/LT/n;->o:Lcom/picsart/shopNew/buy_button/b;

    :cond_7
    if-eqz v6, :cond_14

    iget-boolean v3, v1, Lcom/picsart/shopNew/adapter/b;->x:Z

    if-nez v3, :cond_14

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v4, Lmyobfuscated/LT/e;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move v5, v7

    :cond_9
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v1, Lcom/picsart/shopNew/adapter/b;->B:Lcom/picsart/common/ItemType;

    sget-object v6, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    if-ne v5, v6, :cond_a

    goto :goto_1

    :cond_a
    move v5, v7

    goto :goto_2

    :cond_b
    :goto_1
    const/4 v5, 0x4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v1, Lcom/picsart/shopNew/adapter/b;->p:Z

    if-eqz v5, :cond_c

    const-string v5, "scrollable_plus"

    goto :goto_3

    :cond_c
    const-string v5, "shop_category"

    :goto_3
    invoke-static {v11}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v8, "frame"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    const-string v5, "frame_scrollable"

    goto :goto_4

    :sswitch_1
    const-string v8, "mask"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    const-string v5, "masks"

    goto :goto_4

    :sswitch_2
    const-string v8, "background"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_4

    :cond_f
    const-string v5, "backgrounds"

    goto :goto_4

    :sswitch_3
    const-string v8, "sticker"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_4

    :cond_10
    const-string v5, "sticker_premium"

    :goto_4
    iget-object v6, v0, Lmyobfuscated/LT/c;->b:Lmyobfuscated/LT/n;

    if-eqz v6, :cond_11

    iput-object v5, v6, Lmyobfuscated/LT/n;->A:Ljava/lang/String;

    :cond_11
    iget-object v0, v0, Lmyobfuscated/LT/c;->c:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v0, :cond_12

    iput-object v5, v0, Lcom/picsart/shopNew/buy_button/b;->l:Ljava/lang/String;

    :cond_12
    sget-object v0, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_13

    sget-object v20, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v27, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v5, Lmyobfuscated/yJ/d;

    invoke-direct {v5, v3}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v15, Lmyobfuscated/xJ/e;

    const-string v16, "https://cdn140.picsart.com/53139271650575456422.png"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, -0x1

    const/16 v23, 0x400

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move/from16 v22, v21

    move-object/from16 v28, v27

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v28}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v0, v15}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    new-instance v0, Lmyobfuscated/G30/q;

    const/4 v5, 0x3

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;ILandroid/os/Parcelable;Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, p0

    goto :goto_5

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader was not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v3, v11

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/LT/c;->c:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lcom/picsart/shopNew/buy_button/b;->b(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/buy_button/b;->l()V

    :cond_15
    new-instance v0, Lmyobfuscated/G30/q;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;ILandroid/os/Parcelable;Landroidx/recyclerview/widget/t;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_16
    check-cast v0, Lmyobfuscated/LT/d;

    iget-object v2, v0, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    iget-boolean v3, v1, Lcom/picsart/shopNew/adapter/b;->j:Z

    if-eqz v3, :cond_17

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    move v5, v7

    :cond_17
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lmyobfuscated/Jb/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v0, v1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    :goto_5
    iput-boolean v7, v1, Lcom/picsart/shopNew/adapter/b;->s:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_3
        -0x4f67aad2 -> :sswitch_2
        0x3306ec -> :sswitch_1
        0x5d2a96d -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/b;->t:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/LT/e;

    const v3, 0x7f0d0541

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lmyobfuscated/LT/e;-><init>(Lcom/picsart/shopNew/adapter/b;Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lmyobfuscated/LT/d;

    const v3, 0x7f0d0546

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0ee8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p2, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    return-object p2
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/util/List;)V
    .locals 4

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    new-instance v1, Lmyobfuscated/LT/c;

    invoke-direct {v1, v0}, Lmyobfuscated/LT/c;-><init>(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/shopNew/adapter/b;->E:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/a;

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->D:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lcom/picsart/shopNew/adapter/ShopCategoryAdapter$addAll$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/shopNew/adapter/ShopCategoryAdapter$addAll$1;-><init>(Lcom/picsart/shopNew/adapter/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public z(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/LT/n;
    .locals 8

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/LT/n;

    iget-object v6, p0, Lcom/picsart/shopNew/adapter/b;->n:Lcom/picsart/common/ItemType;

    iget-object v7, p0, Lcom/picsart/shopNew/adapter/b;->o:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    iget-boolean v4, p0, Lcom/picsart/shopNew/adapter/b;->k:Z

    iget-boolean v5, p0, Lcom/picsart/shopNew/adapter/b;->m:Z

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/LT/n;-><init>(Landroid/app/Activity;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V

    return-object v1
.end method
