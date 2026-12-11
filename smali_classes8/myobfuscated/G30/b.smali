.class public final synthetic Lmyobfuscated/G30/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/G30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/b;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/G30/b;->b:I

    iput-object p3, p0, Lmyobfuscated/G30/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/G30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/G30/b;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/G30/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/G30/b;->a:I

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v0, Lmyobfuscated/G30/b;->b:I

    iget-object v9, v0, Lmyobfuscated/G30/b;->d:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/G30/b;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v10, Lmyobfuscated/hR/n;

    check-cast v9, Lmyobfuscated/cx/d;

    iget-object v1, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xx/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/xx/b;->a:Lmyobfuscated/hR/i;

    iget-object v2, v2, Lmyobfuscated/hR/i;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/discovery/impl/ui/pills/main/b;

    invoke-virtual {v2, v8, v9}, Lcom/picsart/discovery/impl/ui/pills/main/b;->a(ILmyobfuscated/cx/c;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v10, Lmyobfuscated/hR/n;

    check-cast v9, Lcom/picsart/discovery/impl/data/pills/main/entities/DiscoveryCategory;

    iget-object v1, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xx/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/xx/a;->a:Lmyobfuscated/hR/i;

    iget-object v2, v2, Lmyobfuscated/hR/i;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/discovery/impl/ui/pills/main/b;

    invoke-virtual {v2, v8, v9}, Lcom/picsart/discovery/impl/ui/pills/main/b;->a(ILmyobfuscated/cx/c;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/kw/s;

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/s;->u:I

    iget-object v13, v9, Lmyobfuscated/kw/s;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/s;->v:I

    iget-object v1, v9, Lmyobfuscated/kw/s;->w:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x60

    iget v15, v0, Lmyobfuscated/G30/b;->b:I

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/kw/h;

    new-instance v11, Lmyobfuscated/sv/v;

    iget v12, v9, Lmyobfuscated/kw/h;->d:I

    iget-object v13, v9, Lmyobfuscated/kw/h;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/kw/h;->e:I

    const/16 v18, 0x0

    const/16 v19, 0x60

    iget v15, v0, Lmyobfuscated/G30/b;->b:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v10, Landroidx/recyclerview/widget/t;

    check-cast v9, Lmyobfuscated/YQ/e;

    move-object v1, v10

    check-cast v1, Lmyobfuscated/YQ/d;

    iget-object v1, v1, Lmyobfuscated/YQ/d;->d:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmyobfuscated/VX/s;

    const/16 v4, 0x11

    invoke-direct {v3, v10, v4}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_4
    check-cast v10, Lcom/picsart/chooser/font/f;

    check-cast v9, Lcom/picsart/chooser/FontItemLoaded;

    iget-object v1, v10, Lcom/picsart/chooser/font/f;->g:Lmyobfuscated/Qk0/e;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v10, Lmyobfuscated/Ko/n;

    check-cast v9, Lmyobfuscated/VQ/h;

    sget-object v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/TT/a;->x(Lmyobfuscated/Ko/n;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v10, Lmyobfuscated/Ko/n;->e:Z

    if-nez v2, :cond_4

    iput-boolean v6, v10, Lmyobfuscated/Ko/n;->k:Z

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v9, Lmyobfuscated/VQ/h;->t:Landroid/view/LayoutInflater;

    if-eqz v2, :cond_3

    const v3, 0x7f0d0400

    invoke-virtual {v2, v3, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_2

    :cond_3
    const-string v1, "inflater"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_2
    iget-object v1, v9, Lmyobfuscated/VQ/h;->k:Lmyobfuscated/Qk0/e;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/facebook/imageformat/e;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v10, Lmyobfuscated/VQ/d;

    check-cast v9, Lmyobfuscated/VQ/e;

    iget-object v1, v10, Lmyobfuscated/VQ/d;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    if-nez v1, :cond_7

    iget-object v1, v10, Lmyobfuscated/VQ/d;->b:Landroid/view/ViewStub;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_3
    instance-of v2, v1, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    goto :goto_4

    :cond_6
    move-object v1, v5

    :goto_4
    iput-object v1, v10, Lmyobfuscated/VQ/d;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    iput-object v5, v10, Lmyobfuscated/VQ/d;->b:Landroid/view/ViewStub;

    :cond_7
    iget-object v1, v10, Lmyobfuscated/VQ/d;->c:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, v9, Lmyobfuscated/VQ/e;->k:Lmyobfuscated/Qk0/f;

    iget-object v2, v9, Lmyobfuscated/VQ/e;->j:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Tb/b;

    const/16 v5, 0x15

    invoke-direct {v4, v10, v5}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v10, Lcom/picsart/shopNew/adapter/c;

    check-cast v9, Lmyobfuscated/LT/q;

    iget-object v1, v10, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, v10, Lcom/picsart/shopNew/adapter/c;->m:Z

    if-eqz v2, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v2, v10, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/LT/r;

    iget-object v3, v10, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v3, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v13

    goto :goto_5

    :cond_b
    move-wide v13, v11

    :goto_5
    cmp-long v4, v13, v11

    if-nez v4, :cond_c

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v3, v8}, Lmyobfuscated/Rw/b;->p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v13

    :cond_c
    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v3, v8}, Lmyobfuscated/Rw/b;->p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v4

    iput-object v4, v10, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_d

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_e

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->IS_OWNED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_f

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_10

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->IS_INSTALLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_11

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/common/ItemType;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_12

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_14

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ITEM_URL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_13
    move-object v12, v5

    :goto_6
    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_15

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v7}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v4, :cond_16

    iput-boolean v6, v4, Lcom/picsart/shopNew/buy_button/b;->i:Z

    iget-boolean v11, v10, Lcom/picsart/shopNew/adapter/c;->s:Z

    iput-boolean v11, v4, Lcom/picsart/shopNew/buy_button/b;->j:Z

    :cond_16
    sget-object v4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v11

    const-string v12, "getApplicationContext(...)"

    if-nez v11, :cond_21

    iget-object v11, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v11, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v11, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v11

    if-nez v11, :cond_21

    iget-object v11, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    const-wide/16 v15, 0x0

    iget-wide v13, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    cmpg-double v11, v13, v15

    if-nez v11, :cond_18

    goto/16 :goto_8

    :cond_18
    if-gtz v11, :cond_19

    goto/16 :goto_8

    :cond_19
    iget-object v11, v10, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v11, :cond_22

    iget-object v11, v11, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    if-eqz v11, :cond_22

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v6, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v6, :cond_1b

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TAP:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v11, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v6, :cond_1a

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v11, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v6, v11, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    const-string v6, "shopAnalyticsObject"

    iget-object v7, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v6, "extra.subscription.touchpoint"

    iget-object v7, v10, Lcom/picsart/shopNew/adapter/c;->x:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    :cond_1b
    iput v8, v10, Lcom/picsart/shopNew/adapter/c;->w:I

    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->A:Lmyobfuscated/Kh0/d;

    if-eqz v4, :cond_1c

    iget-object v6, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v7, "shopItemUid"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/shopNew/fragment/g;

    iput v8, v4, Lcom/picsart/shopNew/fragment/g;->w0:I

    iput-object v6, v4, Lcom/picsart/shopNew/fragment/g;->A0:Ljava/lang/String;

    :cond_1c
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v4, :cond_1d

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v7, Lcom/wrapper/d;

    const/16 v11, 0xc

    invoke-static {v6, v7, v5, v11}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/wrapper/d;

    new-instance v14, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    const-string v7, ""

    :cond_1e
    invoke-virtual {v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->i()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1f

    invoke-virtual {v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v11

    :cond_1f
    move-object/from16 v17, v11

    invoke-virtual {v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->o()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->x:Ljava/lang/String;

    const v43, 0x1fffffc0

    const/16 v44, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v19, v4

    move-object v13, v14

    move-object v14, v7

    invoke-direct/range {v13 .. v44}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v14, v13

    new-instance v13, Lmyobfuscated/l60/a1;

    const/16 v24, 0x0

    const v25, 0x1ffffe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v25}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v1, v13, v5}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_9

    :cond_20
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    goto/16 :goto_9

    :cond_21
    :goto_7
    const-wide/16 v15, 0x0

    :cond_22
    :goto_8
    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v11

    if-eqz v11, :cond_23

    iget-object v11, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v11, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v11, :cond_25

    :cond_23
    iget-object v11, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v13, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    cmpg-double v13, v13, v15

    if-nez v13, :cond_24

    iget-boolean v13, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v13, :cond_25

    :cond_24
    iget-boolean v11, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-nez v11, :cond_2a

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_25
    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    if-nez v4, :cond_26

    goto :goto_9

    :cond_26
    iget-boolean v4, v10, Lcom/picsart/shopNew/adapter/c;->u:Z

    if-eqz v4, :cond_27

    iget-object v4, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_27

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    :cond_27
    iput-boolean v6, v10, Lcom/picsart/shopNew/adapter/c;->u:Z

    invoke-static {v3}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    iget-object v4, v2, Lmyobfuscated/LT/r;->c:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v4, :cond_28

    iget-object v4, v2, Lmyobfuscated/LT/r;->d:Lcom/picsart/common/ItemType;

    if-eqz v4, :cond_28

    sget-object v11, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    :cond_28
    invoke-static {v3}, Lmyobfuscated/Rw/b;->A(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z

    move-result v4

    if-eqz v4, :cond_29

    iput-boolean v6, v10, Lcom/picsart/shopNew/adapter/c;->v:Z

    invoke-virtual {v10, v8, v9}, Lcom/picsart/shopNew/adapter/c;->A(ILmyobfuscated/LT/q;)V

    goto :goto_9

    :cond_29
    new-instance v4, Lmyobfuscated/n/h;

    const v6, 0x7f150207

    invoke-direct {v4, v1, v6}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const v6, 0x7f140e9b

    invoke-virtual {v4, v6}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    new-instance v6, Lmyobfuscated/LT/p;

    invoke-direct {v6, v7, v10, v3}, Lmyobfuscated/LT/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f14063e

    invoke-virtual {v4, v7, v6}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v4

    const v6, 0x7f14061a

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    :cond_2a
    :goto_9
    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v3, :cond_2f

    iget-object v3, v10, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    :cond_2b
    iget-boolean v3, v10, Lcom/picsart/shopNew/adapter/c;->j:Z

    if-eqz v3, :cond_2e

    sget-object v3, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    iget-object v2, v2, Lmyobfuscated/LT/r;->d:Lcom/picsart/common/ItemType;

    if-ne v3, v2, :cond_2c

    invoke-virtual {v10, v8, v9}, Lcom/picsart/shopNew/adapter/c;->A(ILmyobfuscated/LT/q;)V

    goto :goto_a

    :cond_2c
    iget-object v3, v10, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Hu/y;->c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_a

    :cond_2d
    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/LT/u;

    invoke-direct {v4, v10, v1, v2}, Lmyobfuscated/LT/u;-><init>(Lcom/picsart/shopNew/adapter/c;Lcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    goto :goto_a

    :cond_2e
    invoke-virtual {v10, v2, v8}, Lcom/picsart/shopNew/adapter/c;->C(Lmyobfuscated/LT/r;I)V

    :cond_2f
    :goto_a
    return-void

    :pswitch_8
    check-cast v10, Lmyobfuscated/Kh0/m;

    check-cast v9, Lmyobfuscated/BO/a;

    invoke-virtual {v10}, Lmyobfuscated/Kh0/m;->y()I

    move-result v1

    if-ne v1, v8, :cond_31

    invoke-virtual {v10}, Lmyobfuscated/Kh0/m;->y()I

    move-result v1

    if-eq v1, v3, :cond_31

    iget-object v1, v10, Lmyobfuscated/Kh0/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ix/p;

    iget-boolean v2, v10, Lmyobfuscated/Kh0/m;->l:Z

    if-eqz v2, :cond_30

    goto :goto_b

    :cond_30
    iput-boolean v6, v10, Lmyobfuscated/Kh0/m;->l:Z

    iget-object v2, v9, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v3, Lmyobfuscated/Kh0/l;

    invoke-direct {v3, v9, v1, v10, v8}, Lmyobfuscated/Kh0/l;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/Ix/p;Lmyobfuscated/Kh0/m;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_31
    :goto_b
    return-void

    :pswitch_9
    check-cast v10, Lmyobfuscated/Kh0/m;

    check-cast v9, Lmyobfuscated/Ix/p;

    invoke-virtual {v10}, Lmyobfuscated/Kh0/m;->y()I

    move-result v1

    if-ne v1, v8, :cond_32

    invoke-virtual {v10}, Lmyobfuscated/Kh0/m;->y()I

    move-result v1

    if-ne v1, v3, :cond_33

    :cond_32
    iget-object v1, v10, Lmyobfuscated/Kh0/m;->k:Lmyobfuscated/BZ/m;

    sget-object v2, Lmyobfuscated/Kh0/m;->m:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v10, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, v10, Lmyobfuscated/Kh0/m;->i:Lmyobfuscated/Bq/p;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/Bq/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-void

    :pswitch_a
    check-cast v10, Lmyobfuscated/Kh0/h;

    check-cast v9, Lmyobfuscated/Ix/k;

    iget-object v1, v10, Lmyobfuscated/Kh0/h;->k:Lcom/socialin/android/photo/draw/background/a;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/socialin/android/photo/draw/background/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v10, Lmyobfuscated/Kh0/h;->n:I

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iput v8, v10, Lmyobfuscated/Kh0/h;->n:I

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :pswitch_b
    check-cast v10, Lmyobfuscated/K30/d;

    check-cast v9, Lcom/picsart/studio/apiv3/model/Contact;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/Contact;->isDisable()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v10, Lmyobfuscated/K30/d;->n:Lmyobfuscated/J30/x;

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v9, v3, v7

    invoke-virtual {v1, v8, v2, v3}, Lmyobfuscated/J30/x;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_34
    return-void

    :pswitch_c
    check-cast v10, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    check-cast v9, Lcom/picsart/studio/view/BitmapCropView;

    const-string v1, "reset"

    if-ne v8, v4, :cond_35

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "choose_cover_apply"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    :goto_c
    invoke-static {v4, v3, v1, v2, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    goto :goto_d

    :cond_35
    if-ne v8, v6, :cond_36

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "choose_avatar_apply"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_c

    :cond_36
    :goto_d
    iput-boolean v6, v9, Lcom/picsart/studio/view/BitmapCropView;->i:Z

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_d
    check-cast v10, Lmyobfuscated/G30/b0;

    check-cast v9, Lmyobfuscated/G30/a0;

    iget-object v1, v10, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    if-eqz v1, :cond_37

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    iget-object v3, v9, Lmyobfuscated/G30/a0;->g:Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, v9, Lmyobfuscated/G30/a0;->g:Lcom/picsart/studio/views/FollowButton;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v7

    aput-object v5, v4, v6

    invoke-interface {v1, v8, v2, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_37
    return-void

    :pswitch_e
    check-cast v10, Lmyobfuscated/G30/e;

    iget-object v2, v10, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    check-cast v9, Lmyobfuscated/G30/d;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    iget v14, v0, Lmyobfuscated/G30/b;->b:I

    if-eqz v1, :cond_38

    iget-object v1, v10, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v4, v6

    invoke-interface {v1, v14, v3, v4}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_38
    iget-object v1, v10, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    instance-of v3, v1, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_39

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_39
    move-object v11, v5

    if-eqz v11, :cond_3a

    iget-object v13, v9, Lmyobfuscated/G30/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v16

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static {v1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v17

    new-instance v1, Lmyobfuscated/G30/c;

    invoke-direct {v1, v10, v14, v7}, Lmyobfuscated/G30/c;-><init>(Lmyobfuscated/G30/e;II)V

    const/4 v12, 0x0

    const/4 v15, -0x1

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/picsart/studio/zoom/a;->t(Lcom/picsart/studio/activity/SocialBaseActivity;ZLcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    goto :goto_e

    :cond_3a
    iget-object v11, v9, Lmyobfuscated/G30/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v15

    new-instance v2, Lmyobfuscated/G30/c;

    invoke-direct {v2, v10, v14, v6}, Lmyobfuscated/G30/c;-><init>(Lmyobfuscated/G30/e;II)V

    const/4 v13, -0x1

    move-object/from16 v16, v2

    move v12, v14

    move v14, v1

    invoke-static/range {v11 .. v16}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
