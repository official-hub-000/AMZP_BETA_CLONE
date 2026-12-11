.class public final Lmyobfuscated/wp/f;
.super Lcom/picsart/shopNew/adapter/b;


# static fields
.field public static final synthetic O:I


# instance fields
.field public G:Lmyobfuscated/wp/c;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/lang/Object;

.field public N:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V
    .locals 11

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopSource"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopAnalyticsObject"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v10}, Lcom/picsart/shopNew/adapter/b;-><init>(Landroid/app/Activity;ZZLjava/lang/String;ZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;ZLjava/lang/String;Z)V

    const-string v1, "app_coroutine_scope_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/wp/f;->K:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v4, v4}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/wp/f;->L:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v4, v4}, Lcom/picsart/chooser/font/premium/FontChooserShopCategoryAdapter$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/wp/f;->M:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/shopNew/adapter/b;->onBindViewHolder(Landroidx/recyclerview/widget/t;I)V

    iget-object v3, v0, Lcom/picsart/shopNew/adapter/b;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LT/c;

    iget-object v4, v4, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/chooser/font/premium/a;

    invoke-direct {v4, v0, v2}, Lcom/picsart/chooser/font/premium/a;-><init>(Lmyobfuscated/wp/f;I)V

    move-object v5, v1

    check-cast v5, Lmyobfuscated/wp/e;

    iget-object v6, v5, Lmyobfuscated/wp/e;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v5, Lmyobfuscated/LT/e;->b:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v5, Lmyobfuscated/wp/e;->h:Landroid/widget/TextView;

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f140032

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/LT/c;

    iget-object v5, v5, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_1

    sget-object v12, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v19, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LT/c;

    iget-object v4, v4, Lmyobfuscated/LT/c;->a:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v4}, Lmyobfuscated/Rw/b;->k(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lmyobfuscated/yJ/d;

    invoke-direct {v10, v6}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v7, Lmyobfuscated/xJ/e;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, -0x1

    const/16 v15, 0x400

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move v14, v13

    move-object/from16 v20, v19

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/LT/c;

    iget-object v1, v1, Lmyobfuscated/LT/c;->b:Lmyobfuscated/LT/n;

    const-string v2, "null cannot be cast to non-null type com.picsart.shopNew.adapter.FontChooserShopCategoryItemHorizontalAdapter"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/shopNew/adapter/a;

    iget-object v2, v0, Lmyobfuscated/wp/f;->G:Lmyobfuscated/wp/c;

    iput-object v2, v1, Lcom/picsart/shopNew/adapter/a;->E:Lmyobfuscated/wp/c;

    iget-object v2, v0, Lmyobfuscated/wp/f;->I:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/shopNew/adapter/a;->G:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/wp/f;->H:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/shopNew/adapter/a;->H:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/wp/e;

    const v0, 0x7f0d0542

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/b;->t:Landroid/view/LayoutInflater;

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lmyobfuscated/wp/e;-><init>(Lmyobfuscated/wp/f;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/wp/f;->N:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final z(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/LT/n;
    .locals 8

    const-string v0, "shopItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/shopNew/adapter/a;

    iget-object v6, p0, Lcom/picsart/shopNew/adapter/b;->n:Lcom/picsart/common/ItemType;

    iget-object v7, p0, Lcom/picsart/shopNew/adapter/b;->o:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/b;->i:Landroid/app/Activity;

    iget-boolean v4, p0, Lcom/picsart/shopNew/adapter/b;->k:Z

    iget-boolean v5, p0, Lcom/picsart/shopNew/adapter/b;->m:Z

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/picsart/shopNew/adapter/a;-><init>(Landroid/app/Activity;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V

    return-object v1
.end method
