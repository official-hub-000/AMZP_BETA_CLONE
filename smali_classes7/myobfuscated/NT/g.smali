.class public final Lmyobfuscated/NT/g;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/NT/g;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic H0:I


# instance fields
.field public A0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public B0:I

.field public C0:I

.field public final D0:Lcom/picsart/shopNew/lib_shop/service/d;

.field public E0:Lmyobfuscated/Lu/j;

.field public final F0:Lmyobfuscated/Ck0/g;

.field public final G0:Lmyobfuscated/NT/f;

.field public d0:Lmyobfuscated/G30/g;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Lmyobfuscated/LT/w;

.field public g0:Z

.field public h0:Z

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

.field public o0:Landroid/widget/FrameLayout;

.field public p0:I

.field public q0:Z

.field public r0:Ljava/lang/String;

.field public s0:Ljava/util/ArrayList;

.field public t0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public u0:Z

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/view/View;

.field public x0:I

.field public y0:Lcom/picsart/shopNew/activity/ShopBaseActivity;

.field public z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/NT/g;->B0:I

    iput v0, p0, Lmyobfuscated/NT/g;->C0:I

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/NT/g;->D0:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v0, Lmyobfuscated/NK/l;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/NK/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NT/g;->F0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/NT/f;

    invoke-direct {v0, p0}, Lmyobfuscated/NT/f;-><init>(Lmyobfuscated/NT/g;)V

    iput-object v0, p0, Lmyobfuscated/NT/g;->G0:Lmyobfuscated/NT/f;

    return-void
.end method

.method public static final N1(Lmyobfuscated/NT/g;Ljava/util/List;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/NT/g;->n0:Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;->b:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/NT/g;->f0:Lmyobfuscated/LT/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/LT/w;->o:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, p0, Lmyobfuscated/NT/g;->f0:Lmyobfuscated/LT/w;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/NT/g;->y0:Lcom/picsart/shopNew/activity/ShopBaseActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iget-object v1, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    new-instance v1, Lcom/picsart/shopNew/fragment/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/picsart/shopNew/fragment/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    iget-object v2, p0, Lmyobfuscated/NT/g;->D0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "extraShopItemsList"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v3, "clickedSeeAll"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/NT/g;->q0:Z

    iget-object v0, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v0, "cardsId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lmyobfuscated/NT/g;->r0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v0, "actionBarTitle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-object p3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const-string v1, "returnResultOnUseClick"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lmyobfuscated/NT/g;->g0:Z

    const-string v1, "openedFromMainFragment"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lmyobfuscated/NT/g;->h0:Z

    const-string v1, "isFromEditorStickers"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lmyobfuscated/NT/g;->u0:Z

    const-string v1, "source"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->i0:Ljava/lang/String;

    const-string v1, "cardId"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->j0:Ljava/lang/String;

    const-string v1, "action"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->l0:Ljava/lang/String;

    const-string v1, "cardGroupDataItems"

    const-class v2, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    invoke-static {p3, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    iput-object v1, p0, Lmyobfuscated/NT/g;->n0:Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    const-string v1, "actionBarTitle"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    const-string v1, "tabName"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->k0:Ljava/lang/String;

    const-string v1, "shopAnalyticsObject"

    const-class v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-static {p3, v1, v2}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez p3, :cond_1

    sget-object p3, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lmyobfuscated/NT/g;->z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    instance-of v1, p3, Lcom/picsart/shopNew/activity/ShopBaseActivity;

    if-eqz v1, :cond_3

    check-cast p3, Lcom/picsart/shopNew/activity/ShopBaseActivity;

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lmyobfuscated/NT/g;->y0:Lcom/picsart/shopNew/activity/ShopBaseActivity;

    iget-object p3, p0, Lmyobfuscated/NT/g;->i0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz p3, :cond_4

    const-string v2, "_more"

    invoke-static {p3, v2, v0}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    sget-object v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/NT/g;->z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    iget-object v3, p0, Lmyobfuscated/NT/g;->l0:Ljava/lang/String;

    invoke-virtual {v2, v3, p3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->D(Landroid/content/Context;)V

    :cond_4
    const p3, 0x7f0d0291

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/NT/g;->E0:Lmyobfuscated/Lu/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/NT/g;->D0:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NT/g;->E0:Lmyobfuscated/Lu/j;

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/NT/g;->f0:Lmyobfuscated/LT/w;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/NT/g;->C0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "actionBarTitle"

    iget-object v1, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extraShopItemsList"

    iget-object v1, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "shopAnalyticsObject"

    iget-object v1, p0, Lmyobfuscated/NT/g;->z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final r1()V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lmyobfuscated/NT/g;->x0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    iget-object v11, p0, Lmyobfuscated/NT/g;->D0:Lcom/picsart/shopNew/lib_shop/service/d;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/NT/g;->O1()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lmyobfuscated/NT/g;->i0:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lmyobfuscated/NT/g;->z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->A0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/NT/g;->z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lmyobfuscated/NT/g;->l0:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/NT/g;->A0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :cond_3
    :goto_1
    iget-object v1, p0, Lmyobfuscated/NT/g;->r0:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    new-instance v2, Lmyobfuscated/L/k;

    const/16 v4, 0xf

    invoke-direct {v2, p0, v4}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v11, Lcom/picsart/shopNew/lib_shop/service/d;->b:Landroid/app/Application;

    invoke-static {v4}, Lmyobfuscated/L/k;->s(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v4, v1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopCardsList(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    new-instance v4, Lmyobfuscated/AV/l;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_2
    new-instance v1, Lmyobfuscated/Lu/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lmyobfuscated/Lu/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lmyobfuscated/NT/g;->E0:Lmyobfuscated/Lu/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/shopNew/lib_shop/service/d;->e(Lmyobfuscated/Lu/j;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v2, 0x7f0b000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v12

    :goto_3
    iput v1, p0, Lmyobfuscated/NT/g;->p0:I

    invoke-static {}, Lmyobfuscated/Cl0/b;->L()F

    move-result v1

    const/high16 v2, 0x43f00000    # 480.0f

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_6

    const/high16 v2, 0x44200000    # 640.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_6

    iput v0, p0, Lmyobfuscated/NT/g;->p0:I

    :cond_6
    iget-object v0, p0, Lmyobfuscated/NT/g;->d0:Lmyobfuscated/G30/g;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_7
    new-instance v0, Lmyobfuscated/G30/g;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/G30/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/NT/g;->d0:Lmyobfuscated/G30/g;

    iget-object v0, p0, Lmyobfuscated/NT/g;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_8

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, Lmyobfuscated/NT/g;->p0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/NT/g;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_8
    new-instance v2, Lmyobfuscated/LT/w;

    iget-object v4, p0, Lmyobfuscated/NT/g;->i0:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/NT/g;->g0:Z

    iget-object v6, p0, Lmyobfuscated/NT/g;->m0:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/NT/g;->j0:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/NT/g;->k0:Ljava/lang/String;

    iget v9, p0, Lmyobfuscated/NT/g;->x0:I

    iget-boolean v10, p0, Lmyobfuscated/NT/g;->h0:Z

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/LT/w;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v2, p0, Lmyobfuscated/NT/g;->f0:Lmyobfuscated/LT/w;

    new-instance v0, Lmyobfuscated/NT/e;

    invoke-direct {v0, p0, v12}, Lmyobfuscated/NT/e;-><init>(Lmyobfuscated/NT/g;I)V

    iput-object v0, v2, Lmyobfuscated/LT/w;->w:Lmyobfuscated/NT/e;

    iget-object v0, p0, Lmyobfuscated/NT/g;->z0:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v0, :cond_9

    sget-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/LT/w;->y:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    goto :goto_4

    :cond_9
    iput-object v0, v2, Lmyobfuscated/LT/w;->y:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    :goto_4
    iget-object v0, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lmyobfuscated/NT/g;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_a
    iget-object v0, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    iget-object v0, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_c
    iget-object v0, p0, Lmyobfuscated/NT/g;->d0:Lmyobfuscated/G30/g;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_d
    iget-object v0, p0, Lmyobfuscated/NT/g;->n0:Lcom/picsart/shopNew/lib_shop/domain/CardGroupData;

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lmyobfuscated/NT/g;->q0:Z

    if-eqz v0, :cond_e

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {v0}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    iget-object v1, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->o:Ljava/util/List;

    sget-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DATE_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    iput-object v1, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;->t:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v1, Lcom/picsart/shopNew/fragment/e;

    invoke-direct {v1, v3, p0}, Lcom/picsart/shopNew/fragment/e;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/NT/g;)V

    invoke-virtual {v11, v0, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    :cond_e
    return-void
.end method

.method public final s1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v0, p0, Lmyobfuscated/NT/g;->q0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NT/g;->s0:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a1082

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0e34

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/NT/g;->o0:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmyobfuscated/NT/g;->r0:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    const p2, 0x7f0a06c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/NT/g;->w0:Landroid/view/View;

    const p2, 0x7f0a06bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmyobfuscated/NT/g;->v0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string v2, "input_method"

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    instance-of v2, p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_3

    move-object v0, p2

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    iget-object p1, p0, Lmyobfuscated/NT/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lmyobfuscated/NT/g;->G0:Lmyobfuscated/NT/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_5
    return-void
.end method
