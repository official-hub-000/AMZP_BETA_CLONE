.class public final Lmyobfuscated/LT/w;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Landroid/view/LayoutInflater;

.field public final q:I

.field public final r:Ljava/lang/Class;

.field public final s:Z

.field public t:Lcom/picsart/shopNew/buy_button/b;

.field public final u:I

.field public final v:Z

.field public w:Lmyobfuscated/NT/e;

.field public final x:Z

.field public y:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/LT/w;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/LT/w;->i:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/LT/w;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/LT/w;->n:Z

    iput-boolean p8, p0, Lmyobfuscated/LT/w;->s:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/LT/w;->p:Landroid/view/LayoutInflater;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/LT/w;->q:I

    iput-object p5, p0, Lmyobfuscated/LT/w;->k:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/LT/w;->l:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/LT/w;->m:Ljava/lang/String;

    const-class p1, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;

    iput-object p1, p0, Lmyobfuscated/LT/w;->r:Ljava/lang/Class;

    iput p7, p0, Lmyobfuscated/LT/w;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/LT/w;->v:Z

    iput-boolean p8, p0, Lmyobfuscated/LT/w;->x:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    iget v1, p0, Lmyobfuscated/LT/w;->q:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/LT/w;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0}, Lmyobfuscated/LT/w;->getItemCount()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Lmyobfuscated/LT/w;->getItemViewType(I)I

    move-result v0

    const/4 v2, 0x5

    const/4 v6, 0x4

    iget-object v4, v1, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    const-string v5, "simpleDraweeView"

    const/4 v7, -0x2

    const/4 v8, 0x0

    if-ne v0, v2, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/LT/a;

    invoke-virtual {v1}, Lmyobfuscated/LT/w;->getItemCount()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    if-lt v9, v3, :cond_0

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v6

    sget-object v14, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v21, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v9, v0, Lmyobfuscated/LT/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v5, v9}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v12

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v3, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getBannerUrl(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lmyobfuscated/xJ/e;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v16, v15

    move-object/from16 v22, v21

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v6, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v3

    iget-object v6, v0, Lmyobfuscated/LT/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v5, v6}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v12

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v6, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getBannerUrl(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lmyobfuscated/xJ/e;

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v3

    iget-object v6, v0, Lmyobfuscated/LT/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v5, v6}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v12

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v6, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getBannerUrl(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lmyobfuscated/xJ/e;

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v3

    iget-object v6, v0, Lmyobfuscated/LT/a;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v5, v6}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v12

    sub-int/2addr v2, v7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v2, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getBannerUrl(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lmyobfuscated/xJ/e;

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/LT/a;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v2

    sget-object v14, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v21, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v6, v0, Lmyobfuscated/LT/a;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v5, v6}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v12

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v3, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getBannerUrl(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lmyobfuscated/xJ/e;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    const/16 v17, 0x400

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v16, v15

    move-object/from16 v22, v21

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v9}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :goto_0
    iget-object v0, v0, Lmyobfuscated/LT/a;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Lmyobfuscated/Jb/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-object/from16 v15, p1

    check-cast v15, Lmyobfuscated/LT/v;

    iget-object v0, v15, Lmyobfuscated/LT/v;->c:Landroid/widget/TextView;

    iget-object v4, v15, Lmyobfuscated/LT/v;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v9, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lmyobfuscated/LT/v;->d:Landroid/widget/TextView;

    iget-object v9, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v9, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v0

    sget-object v21, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v28, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v2, v8}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getBannerUrl(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v5, v4}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v19

    new-instance v16, Lmyobfuscated/xJ/e;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, -0x1

    const/16 v24, 0x400

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move/from16 v23, v22

    move-object/from16 v29, v28

    invoke-direct/range {v16 .. v29}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    move-object/from16 v5, v16

    invoke-virtual {v0, v5}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iget-object v0, v1, Lmyobfuscated/LT/w;->y:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    :goto_2
    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, Lmyobfuscated/LT/w;->j:Ljava/lang/String;

    invoke-virtual {v0, v9, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->LIST_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->TAB_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, Lmyobfuscated/LT/w;->l:Ljava/lang/String;

    invoke-virtual {v0, v9, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/LT/w;->i:Landroid/app/Activity;

    invoke-static {v5, v8}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/LT/w;->k:Ljava/lang/String;

    invoke-virtual {v0, v10, v9}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->LIST:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    iget-object v11, v15, Lmyobfuscated/LT/v;->e:Landroid/widget/FrameLayout;

    iget-object v10, v1, Lmyobfuscated/LT/w;->i:Landroid/app/Activity;

    iget-boolean v13, v1, Lmyobfuscated/LT/w;->n:Z

    const/4 v14, 0x0

    move-object v12, v2

    invoke-static/range {v9 .. v14}, Lmyobfuscated/K/F;->y(Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)Lcom/picsart/shopNew/buy_button/b;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/LT/w;->t:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v2, :cond_4

    iput-object v0, v2, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v2, v2, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v2, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v2, v1, Lmyobfuscated/LT/w;->t:Lcom/picsart/shopNew/buy_button/b;

    invoke-virtual {v2}, Lcom/picsart/shopNew/buy_button/b;->l()V

    :cond_4
    iget-object v9, v15, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    move-object v2, v4

    move-object v4, v0

    new-instance v0, Lmyobfuscated/G30/q;

    move-object v10, v5

    const/4 v5, 0x4

    move-object v11, v10

    move-object v10, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x1

    if-ne v0, v6, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v8

    :goto_3
    const/4 v4, 0x3

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    move v2, v8

    :goto_4
    iget-boolean v0, v1, Lmyobfuscated/LT/w;->v:Z

    if-nez v3, :cond_8

    if-eqz v2, :cond_7

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget v2, v1, Lmyobfuscated/LT/w;->u:I

    int-to-double v3, v2

    const-wide v5, 0x3ffc51eb851eb852L    # 1.77

    div-double/2addr v3, v5

    double-to-int v3, v3

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705d0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705cf

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    :goto_6
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v0, :cond_9

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    goto :goto_7

    :cond_9
    move v0, v8

    :goto_7
    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    invoke-virtual {v4, v0, v8, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eq v3, v2, :cond_a

    iget-object v2, v15, Lmyobfuscated/LT/v;->f:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/LT/w;->p:Landroid/view/LayoutInflater;

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d039a

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/LT/a;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1062

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/LT/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a1063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/LT/a;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a1064

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/LT/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a1065

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/LT/a;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0d11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/LT/a;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0d12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lmyobfuscated/LT/a;->g:Landroid/widget/TextView;

    return-object p2

    :cond_0
    const p2, 0x7f0d036f

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/LT/v;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p2, Lmyobfuscated/LT/v;->e:Landroid/widget/FrameLayout;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a038f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p2, Lmyobfuscated/LT/v;->f:Landroidx/cardview/widget/CardView;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a1077

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p2, Lmyobfuscated/LT/v;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a107a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lmyobfuscated/LT/v;->c:Landroid/widget/TextView;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a1079

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lmyobfuscated/LT/v;->d:Landroid/widget/TextView;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a1078

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p2, Lmyobfuscated/LT/v;->e:Landroid/widget/FrameLayout;

    return-object p2
.end method

.method public final y(Ljava/util/Collection;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lmyobfuscated/E2/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Lmyobfuscated/E2/c;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method
