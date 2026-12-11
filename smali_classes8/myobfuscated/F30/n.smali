.class public final Lmyobfuscated/F30/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g4/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/n;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method

.method private final f(I)V
    .locals 0

    return-void
.end method

.method private final g(FII)V
    .locals 0

    return-void
.end method

.method private final h(FII)V
    .locals 0

    return-void
.end method

.method private final i(FII)V
    .locals 0

    return-void
.end method

.method private final j(FII)V
    .locals 0

    return-void
.end method

.method private final k(FII)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    iget p1, p0, Lmyobfuscated/F30/n;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/F30/n;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F30/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/social/hashtags/ui/main/HashtagActivity;

    iput p1, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->w:I

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "swipe"

    iput-object v0, p1, Lcom/social/hashtags/ui/main/d;->n:Ljava/lang/String;

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/F30/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lu/n;

    iput p1, v0, Lmyobfuscated/Lu/n;->u0:I

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 8

    iget v0, p0, Lmyobfuscated/F30/n;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/F30/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/social/hashtags/ui/main/HashtagActivity;

    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v0

    iget-object v4, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->n:Ljava/lang/String;

    iget-object v5, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->o:Ljava/lang/String;

    iget-boolean v6, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->p:Z

    iget-object v7, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkotlin/Pair;

    aget-object p1, v7, p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/HashtagFilterType;

    invoke-static {p1}, Lcom/social/hashtags/ui/main/HashtagActivity;->R(Lcom/picsart/social/HashtagFilterType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, v5, p1, v6}, Lcom/social/hashtags/ui/main/d;->q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    const-string v0, "uiHolder"

    if-eqz p1, :cond_3

    iget p1, p1, Lmyobfuscated/zh0/f;->w:I

    if-lez p1, :cond_0

    invoke-virtual {v3}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    iget p1, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->w:I

    if-ne p1, v1, :cond_2

    iget-object p1, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/zh0/f;->c:Lcom/social/hashtags/ui/main/d;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CAROUSEL_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hashtag_filter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v4, "getValue(...)"

    invoke-static {v2, v4, v0, v1}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "scroll_horizontal"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    const/4 p1, -0x1

    iput p1, v3, Lcom/social/hashtags/ui/main/HashtagActivity;->w:I

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    check-cast v3, Lmyobfuscated/wp/b;

    iget-object v0, v3, Lmyobfuscated/wp/b;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/E;

    iget-object p1, p1, Lmyobfuscated/so/E;->f:Ljava/lang/String;

    iput-object p1, v3, Lmyobfuscated/wp/b;->e0:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lmyobfuscated/wp/b;->x0(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/picsart/studio/profile/dashboard/activity/DashboardActivity;

    iput p1, v3, Lcom/picsart/studio/profile/dashboard/activity/DashboardActivity;->c:I

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    if-nez p1, :cond_4

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_1

    :goto_2
    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "analytics_dashboard_tab_change"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v1, p1, v0, v1}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_2
    check-cast v3, Lmyobfuscated/Lu/n;

    iget-object v0, v3, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget v4, v3, Lmyobfuscated/Lu/n;->u0:I

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    iget-object v4, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v4, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v4

    if-eqz v1, :cond_6

    iput p1, v0, Lcom/picsart/create/selection/ui/c;->h0:I

    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget v6, v1, Lmyobfuscated/Lu/b;->j:I

    iput p1, v1, Lmyobfuscated/Lu/b;->j:I

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v1, v4, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    :cond_6
    iget-object v1, v0, Lcom/picsart/create/selection/ui/c;->g0:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v6, v0, Lcom/picsart/create/selection/ui/c;->h0:I

    iget v7, v0, Lcom/picsart/create/selection/ui/c;->w0:I

    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    invoke-virtual {v0, v4}, Lcom/picsart/create/selection/ui/c;->Q1(Lmyobfuscated/Gu/c;)V

    iget-object v0, v3, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v0, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    iput-object v0, v3, Lmyobfuscated/Lu/n;->q0:Ljava/lang/String;

    iget-object v1, v3, Lmyobfuscated/Lu/n;->p0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v1, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/Gu/a;

    if-eqz v1, :cond_7

    iget-object v1, v3, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-boolean v4, v1, Lcom/picsart/create/selection/ui/c;->F0:Z

    if-nez v4, :cond_7

    iget-object v1, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/a;

    iget-object v1, v1, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-nez v4, :cond_8

    sget-object v4, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v4

    iput-object v1, v4, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/Lu/n;->l0:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->SCROLLABLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    goto :goto_4

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_4
    iget-object v0, v3, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Lu/n;->Q1(I)V

    const/16 v0, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v3, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_a
    :goto_5
    iget-object v1, v3, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object v1, v3, Lmyobfuscated/Lu/n;->e0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v1, v3, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object v1, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    const-string v1, "shop"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object p1, v3, Lmyobfuscated/Lu/n;->k0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v3, Lmyobfuscated/Lu/n;->d0:Lmyobfuscated/ca0/b;

    const v1, 0x7f080440

    if-eqz p1, :cond_c

    iget-object v2, v3, Lmyobfuscated/Lu/n;->h0:Lcom/picsart/common/ItemType;

    invoke-virtual {v2}, Lcom/picsart/common/ItemType;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    const-string v4, ""

    invoke-virtual {p1, v1, v4, v5, v2}, Lcom/picsart/subscription/widgets/ui/b;->c(ILjava/lang/String;ZLjava/lang/String;)Lmyobfuscated/ca0/a;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_d

    iget-object p1, v2, Lmyobfuscated/ca0/a;->c:Lmyobfuscated/ca0/d;

    if-eqz p1, :cond_d

    iget-boolean v4, p1, Lmyobfuscated/ca0/d;->a:Z

    if-eqz v4, :cond_d

    iget-object v0, v3, Lmyobfuscated/Lu/n;->k0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_10

    iget-object p1, p1, Lmyobfuscated/ca0/d;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_d
    iget-object p1, v3, Lmyobfuscated/Lu/n;->k0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_10

    if-eqz v2, :cond_e

    iget v1, v2, Lmyobfuscated/ca0/a;->a:I

    :cond_e
    if-nez v1, :cond_f

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_10
    :goto_7
    return-void

    :pswitch_3
    check-cast v3, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    if-nez p1, :cond_11

    const-string v1, "following_artists"

    goto :goto_8

    :cond_11
    const-string v1, "following_hashtags"

    :goto_8
    iget-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    iget-boolean v4, v3, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->d:Z

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "profile_open_tab"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    if-nez p1, :cond_12

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWINGS:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_9
    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_12
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOWING_HASHTAGS:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_9

    :goto_a
    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-boolean p1, v3, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    iget-boolean v2, v3, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->d:Z

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
