.class public final Lcom/picsart/shopNew/fragment/g;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/shopNew/fragment/g;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "com/facebook/n",
        "_chooser_selection_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Landroid/view/View;

.field public G0:Landroid/widget/TextView;

.field public H0:Lmyobfuscated/G30/g;

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:Landroid/widget/FrameLayout;

.field public N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public final O0:Lcom/picsart/shopNew/lib_shop/service/d;

.field public P0:Lmyobfuscated/Lu/j;

.field public Q0:Lmyobfuscated/aN/d;

.field public final R0:Lmyobfuscated/Ck0/g;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Landroid/widget/FrameLayout;

.field public g0:Landroid/widget/FrameLayout;

.field public h0:Lcom/picsart/shopNew/buy_button/b;

.field public i0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public j0:Lcom/facebook/n;

.field public k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public l0:Ljava/lang/String;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Landroid/view/ViewGroup;

.field public q0:Lcom/picsart/common/ItemType;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:Lcom/picsart/shopNew/adapter/c;

.field public z0:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/shopNew/fragment/g;->w0:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/picsart/shopNew/fragment/g;->x0:I

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/g;->A0:Ljava/lang/String;

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/g;->O0:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/g;->R0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final N1(Lcom/picsart/shopNew/fragment/g;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->Q0:Lmyobfuscated/aN/d;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object p1, v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/g;->t0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/g;->u0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/shopNew/fragment/g;->R1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/shopNew/fragment/g;->T1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    invoke-static {p1}, Lcom/picsart/shopNew/fragment/g;->S1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0, v0}, Lcom/picsart/shopNew/fragment/g;->V1(Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/shopNew/fragment/g;->U1()V

    return-void
.end method

.method public static final O1(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-eqz v3, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->R0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v0, v4}, Lcom/picsart/shopNew/fragment/ShopItemPreviewWithoutBannerFragment$notifyShopItemsUpdated$1;-><init>(Lcom/picsart/shopNew/fragment/g;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_1
    return-void
.end method

.method public static final P1(Lcom/picsart/shopNew/fragment/g;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/e60/f;

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->g0:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/e60/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140eb2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    const/16 p0, 0x11

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Lmyobfuscated/e60/f;->h()V

    :cond_0
    return-void
.end method

.method public static S1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Q1()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v6

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v0, v6, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->t0:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->t0:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v4, "comment"

    invoke-static {v2, v4, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v3, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT_ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->t0:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->r0:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->r0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHOP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->r0:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->B0:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->u0:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->s0:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, v3

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move v2, v0

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->PREVIEW:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    move v4, v2

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    move v5, v4

    iget-boolean v4, p0, Lcom/picsart/shopNew/fragment/g;->m0:Z

    iget-boolean v8, p0, Lcom/picsart/shopNew/fragment/g;->C0:Z

    if-eqz v8, :cond_8

    iget-boolean v8, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    move v5, v7

    :goto_3
    invoke-static/range {v0 .. v5}, Lmyobfuscated/K/F;->y(Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZ)Lcom/picsart/shopNew/buy_button/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/g;->h0:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v0, :cond_9

    iput-object v6, v0, Lcom/picsart/shopNew/buy_button/b;->k:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v0, v0, Lcom/picsart/shopNew/buy_button/b;->c:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v0, v6, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_9
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->h0:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v0, :cond_a

    const-string v1, "shop_item_preview"

    iput-object v1, v0, Lcom/picsart/shopNew/buy_button/b;->l:Ljava/lang/String;

    :cond_a
    if-eqz v0, :cond_b

    iput-boolean v7, v0, Lcom/picsart/shopNew/buy_button/b;->j:Z

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/picsart/shopNew/buy_button/b;->l()V

    :cond_c
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->h0:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v0, :cond_d

    new-instance v1, Lmyobfuscated/NT/h;

    invoke-direct {v1, p0}, Lmyobfuscated/NT/h;-><init>(Lcom/picsart/shopNew/fragment/g;)V

    iput-object v1, v0, Lcom/picsart/shopNew/buy_button/b;->h:Lmyobfuscated/NT/h;

    :cond_d
    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->C0:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    const-string v2, "image"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_4
    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, Lcom/picsart/shopNew/fragment/g;->S1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final R1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object p2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object p2

    :cond_0
    iget-object v0, p2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->A0:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->r0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/g;->B0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_CARD_DETAILS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p2, v3, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->P(ILandroid/content/Context;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/TT/a;->t(Z)Lmyobfuscated/TT/a;

    iget-object p1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string p2, "shopItemUid"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/g;->A0:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final T1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_f

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v4}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->F0:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/shopNew/fragment/g;->V1(Landroidx/fragment/app/FragmentActivity;)V

    if-nez v1, :cond_4

    goto/16 :goto_f

    :cond_4
    sget-object v4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v6

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    iput-object v1, v0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/shopNew/fragment/g;->Q1()V

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v4, :cond_6

    iget-boolean v4, v0, Lcom/picsart/shopNew/fragment/g;->K0:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v4, :cond_8

    sget-object v4, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/shopNew/fragment/g;->t0:Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_7

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/shopNew/fragment/g;->u0:Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_8

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v4, :cond_9

    iput-object v1, v4, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_9
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->d0:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    iget-object v7, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->H1(Z)V

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    const-string v7, "icons"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "image"

    const v8, 0x7f0b0073

    if-eqz v4, :cond_20

    iget v4, v0, Lcom/picsart/shopNew/fragment/g;->v0:I

    if-gtz v4, :cond_12

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x2d1aba3d

    if-eq v9, v10, :cond_10

    const v10, 0x61fbb3b

    if-eq v9, v10, :cond_e

    const v10, 0x6879507    # 5.100033E-35f

    if-eq v9, v10, :cond_c

    goto :goto_1

    :cond_c
    const-string v9, "small"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0b0074

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    goto :goto_3

    :cond_e
    const-string v9, "large"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0b0072

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    goto :goto_3

    :cond_10
    const-string v9, "xlarge"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0b0075

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    goto :goto_3

    :cond_11
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    goto :goto_3

    :cond_12
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    :goto_3
    iput v4, v0, Lcom/picsart/shopNew/fragment/g;->x0:I

    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->H0:Lmyobfuscated/G30/g;

    if-eqz v4, :cond_13

    iget-object v8, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_13

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_13
    new-instance v4, Lmyobfuscated/G30/g;

    const/4 v8, 0x6

    invoke-direct {v4, v0, v8}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/picsart/shopNew/fragment/g;->H0:Lmyobfuscated/G30/g;

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->H0:Lmyobfuscated/G30/g;

    if-eqz v4, :cond_14

    iget-object v7, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_14
    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_5

    :cond_15
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->i0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v4, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    const-string v7, "ImageLoader was not initialized!"

    if-eqz v5, :cond_19

    sget-object v5, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v5, :cond_18

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v11, Lmyobfuscated/yJ/d;

    invoke-direct {v11, v4}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v8, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v9, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_4
    sget-object v5, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v5, :cond_1a

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v11, Lmyobfuscated/yJ/d;

    invoke-direct {v11, v4}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v7, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v9, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/MA/b;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lmyobfuscated/MA/b;-><init>(I)V

    new-instance v8, Lmyobfuscated/Ih0/P;

    const/16 v10, 0x14

    invoke-direct {v8, v10, v0, v4}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/GU/d;

    const/4 v4, 0x2

    invoke-direct {v12, v4, v7, v8}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_6

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    :goto_5
    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_6

    :cond_1c
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->i0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1e

    iget-object v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    const-string v7, "previewColor"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1e
    :goto_6
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->z0:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_1f

    iget v5, v0, Lcom/picsart/shopNew/fragment/g;->x0:I

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    :cond_1f
    new-instance v4, Lcom/picsart/shopNew/adapter/c;

    iget-boolean v5, v0, Lcom/picsart/shopNew/fragment/g;->m0:Z

    iget-object v7, v0, Lcom/picsart/shopNew/fragment/g;->q0:Lcom/picsart/common/ItemType;

    invoke-direct {v4, v2, v5, v7}, Lcom/picsart/shopNew/adapter/c;-><init>(Landroidx/fragment/app/FragmentActivity;ZLcom/picsart/common/ItemType;)V

    iput-object v4, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    goto :goto_7

    :cond_20
    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iput v4, v0, Lcom/picsart/shopNew/fragment/g;->x0:I

    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_21
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->i0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_22

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-object v4, v0, Lcom/picsart/shopNew/fragment/g;->z0:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_23

    iget v5, v0, Lcom/picsart/shopNew/fragment/g;->x0:I

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    :cond_23
    new-instance v4, Lcom/picsart/shopNew/adapter/c;

    iget-boolean v5, v0, Lcom/picsart/shopNew/fragment/g;->m0:Z

    iget-object v7, v0, Lcom/picsart/shopNew/fragment/g;->q0:Lcom/picsart/common/ItemType;

    invoke-direct {v4, v2, v5, v7}, Lcom/picsart/shopNew/adapter/c;-><init>(Landroidx/fragment/app/FragmentActivity;ZLcom/picsart/common/ItemType;)V

    iput-object v4, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_24
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v2, :cond_25

    iput-boolean v6, v2, Lcom/picsart/shopNew/adapter/c;->q:Z

    :cond_25
    :goto_7
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v2, :cond_2e

    iput-object v1, v2, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v2, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v7, :cond_29

    iget-boolean v7, v2, Lcom/picsart/shopNew/adapter/c;->q:Z

    if-eqz v7, :cond_26

    goto :goto_9

    :cond_26
    iget-object v1, v2, Lcom/picsart/shopNew/adapter/c;->k:Lcom/picsart/common/ItemType;

    if-eqz v1, :cond_28

    sget-object v4, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-ne v1, v4, :cond_27

    goto :goto_8

    :cond_27
    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/adapter/c;->B(Lcom/picsart/common/ItemType;)V

    goto/16 :goto_d

    :cond_28
    :goto_8
    sget-object v1, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/adapter/c;->B(Lcom/picsart/common/ItemType;)V

    sget-object v1, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/adapter/c;->B(Lcom/picsart/common/ItemType;)V

    sget-object v1, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/adapter/c;->B(Lcom/picsart/common/ItemType;)V

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/adapter/c;->B(Lcom/picsart/common/ItemType;)V

    sget-object v1, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/adapter/c;->B(Lcom/picsart/common/ItemType;)V

    goto :goto_d

    :cond_29
    :goto_9
    move v12, v3

    :goto_a
    if-ge v12, v5, :cond_2d

    new-instance v7, Lmyobfuscated/LT/r;

    iget-boolean v8, v2, Lcom/picsart/shopNew/adapter/c;->q:Z

    if-eqz v8, :cond_2a

    add-int/lit8 v8, v12, 0x1

    iget-object v9, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v10, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    iget-object v11, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    const-string v13, "PNG"

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "toLowerCase(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "https://static.picsart.com/shop/package_icon_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_icons/"

    const-string v15, "_"

    invoke-static {v14, v11, v10, v9, v15}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_2a
    iget-object v8, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v6, :cond_2b

    goto :goto_b

    :cond_2b
    iget-object v8, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_c

    :cond_2c
    :goto_b
    const-string v8, ""

    :goto_c
    const/4 v10, 0x0

    sget-object v11, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    const/4 v9, 0x1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/LT/r;-><init>(Ljava/lang/String;ZLcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_2d
    :goto_d
    iget-boolean v1, v2, Lcom/picsart/shopNew/adapter/c;->t:Z

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2e
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v1, :cond_2f

    new-instance v2, Lmyobfuscated/Kh0/d;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/picsart/shopNew/adapter/c;->A:Lmyobfuscated/Kh0/d;

    :cond_2f
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    goto :goto_e

    :cond_30
    const/4 v1, 0x0

    :goto_e
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v2, :cond_31

    iput-boolean v3, v2, Lcom/picsart/shopNew/adapter/c;->s:Z

    :cond_31
    if-eqz v2, :cond_32

    iput-object v1, v2, Lcom/picsart/shopNew/adapter/c;->r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :cond_32
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->z0:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_33

    new-instance v2, Lmyobfuscated/NT/i;

    invoke-direct {v2, v0}, Lmyobfuscated/NT/i;-><init>(Lcom/picsart/shopNew/fragment/g;)V

    iput-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    :cond_33
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v1, :cond_34

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->h0:Lcom/picsart/shopNew/buy_button/b;

    iput-object v2, v1, Lcom/picsart/shopNew/adapter/c;->p:Lcom/picsart/shopNew/buy_button/b;

    :cond_34
    if-eqz v1, :cond_35

    const-string v2, "shop_item_preview"

    iput-object v2, v1, Lcom/picsart/shopNew/adapter/c;->x:Ljava/lang/String;

    :cond_35
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_36

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->z0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_36
    new-instance v1, Lmyobfuscated/K3/r;

    invoke-direct {v1}, Lmyobfuscated/K3/r;-><init>()V

    const-wide/16 v2, 0x2bc

    iput-wide v2, v1, Landroidx/recyclerview/widget/m;->c:J

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    :cond_37
    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    :cond_38
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_39

    iget-object v2, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_39
    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v1, :cond_3a

    iget-boolean v2, v0, Lcom/picsart/shopNew/fragment/g;->J0:Z

    iput-boolean v2, v1, Lcom/picsart/shopNew/adapter/c;->m:Z

    :cond_3a
    :goto_f
    return-void
.end method

.method public final U1()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    new-instance v4, Lmyobfuscated/Lb/g;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v5, v4}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final V1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v0}, Lcom/picsart/shopNew/fragment/g;->S1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :cond_3
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v1, :cond_4

    iput-object v0, v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-class p1, Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TooltipShop"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final W1()V
    .locals 3

    new-instance v0, Lmyobfuscated/Lu/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Lu/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/picsart/shopNew/fragment/g;->P0:Lmyobfuscated/Lu/j;

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/shopNew/fragment/g;->Q1()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->P0:Lmyobfuscated/Lu/j;

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->O0:Lcom/picsart/shopNew/lib_shop/service/d;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/picsart/shopNew/lib_shop/service/d;->e(Lmyobfuscated/Lu/j;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lmyobfuscated/NT/h;

    invoke-direct {v2, p0}, Lmyobfuscated/NT/h;-><init>(Lcom/picsart/shopNew/fragment/g;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/shopNew/lib_shop/service/d;->k(Ljava/lang/String;Lmyobfuscated/PT/a;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->G1(Z)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->I1(Z)V

    return-void
.end method

.method public final d1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;

    if-eqz v0, :cond_1

    const v0, 0x7f0f0015

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->H1(Z)V

    :cond_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0290

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->P0:Lmyobfuscated/Lu/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->O0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a1458

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/n/h;

    const v2, 0x7f150209

    invoke-direct {v0, p1, v2}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f140eb5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object p1

    const v2, 0x7f140eb6

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/n/h;->b(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    move-result-object p1

    new-instance v2, Lcom/picsart/shopNew/fragment/f;

    invoke-direct {v2, p0}, Lcom/picsart/shopNew/fragment/f;-><init>(Lcom/picsart/shopNew/fragment/g;)V

    const v3, 0x7f14067f

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    const v2, 0x7f14061e

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    invoke-virtual {v0}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return v1
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->E0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->j0:Lcom/facebook/n;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->E0:Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final p1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance v1, Lcom/facebook/n;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->j0:Lcom/facebook/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/picsart/shopNew/fragment/g;->j0:Lcom/facebook/n;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "shop.lib.package.downloaded"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/s1/h;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->E0:Z

    iget-boolean v2, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    sget-object v3, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v3}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v3

    if-ne v3, v0, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    invoke-virtual {p0, v1}, Lcom/picsart/shopNew/fragment/g;->V1(Landroidx/fragment/app/FragmentActivity;)V

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/shopNew/fragment/g;->W1()V

    :cond_2
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    const/4 v2, -0x1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/picsart/shopNew/fragment/g;->w0:I

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    iget-object v3, p0, Lcom/picsart/shopNew/fragment/g;->A0:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->y0:Lcom/picsart/shopNew/adapter/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/adapter/c;->A(ILmyobfuscated/LT/q;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "returnResultOnUseClick"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->m0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "openedFromMainFragment"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->n0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argShopItem"

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "argIsFromMaskCreationFlow"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->I0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isFromDrawing"

    iget-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->J0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "shopAnalyticsObject"

    iget-object v1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final r1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/shopNew/fragment/g;->W1()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a1080

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->M0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0d1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->d0:Landroid/widget/TextView;

    const p2, 0x7f0a0ddd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a033a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->f0:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const p2, 0x7f0a1073

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->i0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p2, 0x7f0a0e91

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->g0:Landroid/widget/FrameLayout;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, Lcom/picsart/shopNew/fragment/g;->x0:I

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->z0:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_1
    iget-object p2, p0, Lcom/picsart/shopNew/fragment/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    const p2, 0x7f0a06c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->F0:Landroid/view/View;

    const p2, 0x7f0a06bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->G0:Landroid/widget/TextView;

    const p2, 0x7f0a07de

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/g;->p0:Landroid/view/ViewGroup;

    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, p2

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/shopNew/fragment/g;->L0:Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/g;->Q0:Lmyobfuscated/aN/d;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "source"

    if-eqz p1, :cond_5

    const-string v1, "argShopItem"

    const-class v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {p1, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->t0:Ljava/lang/String;

    const-string v1, "editor_category"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->u0:Ljava/lang/String;

    const-string v1, "returnResultOnUseClick"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->m0:Z

    const-string v1, "hideBuyButtonAfterInstall"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->K0:Z

    const-string v1, "openedFromMainFragment"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/shopNew/fragment/g;->n0:Z

    const-string v1, "shopCategory"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/fragment/g;->s0:Ljava/lang/String;

    const-string v1, "previewCellCountManual"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/picsart/shopNew/fragment/g;->v0:I

    const-string p2, "selectedShopItemId"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->l0:Ljava/lang/String;

    const-string p2, "finishHim"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/shopNew/fragment/g;->o0:Z

    const-string p2, "isBottomButtonGone"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/shopNew/fragment/g;->C0:Z

    const-string p2, "isFromEditorMore"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/shopNew/fragment/g;->D0:Z

    const-string p2, "argIsFromMaskCreationFlow"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/shopNew/fragment/g;->I0:Z

    const-string p2, "isFromDrawing"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/shopNew/fragment/g;->J0:Z

    const-string p2, "shopItemsTypeArg"

    const-class v1, Lcom/picsart/common/ItemType;

    invoke-static {p1, p2, v1}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/picsart/common/ItemType;

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->q0:Lcom/picsart/common/ItemType;

    iget-object p2, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p2, "shopAnalyticsObject"

    const-class v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-static {p1, p2, v1}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/g;->N0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/shopNew/fragment/g;->r0:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "cardId"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/fragment/g;->B0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lcom/picsart/shopNew/fragment/g;->T1(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_7
    :goto_1
    return-void
.end method
