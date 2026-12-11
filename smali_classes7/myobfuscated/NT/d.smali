.class public final Lmyobfuscated/NT/d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/shopNew/fragment/d;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/fragment/d;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NT/d;->a:Lcom/picsart/shopNew/fragment/d;

    iput-object p2, p0, Lmyobfuscated/NT/d;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->R()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lmyobfuscated/NT/d;->a:Lcom/picsart/shopNew/fragment/d;

    if-ne p1, v0, :cond_0

    iget v0, v1, Lcom/picsart/shopNew/fragment/d;->I0:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput p1, v1, Lcom/picsart/shopNew/fragment/d;->I0:I

    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_LIST_ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->TAB_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lcom/picsart/shopNew/fragment/d;->p0:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v1, Lcom/picsart/shopNew/fragment/d;->p0:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-boolean p1, v1, Lcom/picsart/shopNew/fragment/d;->w0:Z

    iget-object p2, p0, Lmyobfuscated/NT/d;->b:Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_6

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_BANNER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/shopNew/fragment/d;->W1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_9

    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "shop_scroll"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAB_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_LIST_ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :cond_6
    :goto_0
    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/shopNew/fragment/d;->q0:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DIRECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->VERTICAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    iget-object p1, v1, Lcom/picsart/shopNew/fragment/d;->K0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->E(Landroid/content/Context;)V

    :cond_9
    :goto_1
    return-void
.end method
